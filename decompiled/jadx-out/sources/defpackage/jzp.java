package defpackage;

import android.os.ConditionVariable;
import android.util.SparseArray;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jzp extends Thread {
    final /* synthetic */ ConditionVariable a;
    final /* synthetic */ jzc b;
    final /* synthetic */ jzq c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jzp(jzq jzqVar, ConditionVariable conditionVariable, jzc jzcVar) {
        super("SimpleCache.initialize()");
        this.a = conditionVariable;
        this.b = jzcVar;
        this.c = jzqVar;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, jzg] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        jzq jzqVar = this.c;
        synchronized (jzqVar) {
            this.a.open();
            long nanoTime = System.nanoTime();
            File file = jzqVar.a;
            if (file.exists() || file.mkdirs()) {
                File[] listFiles = file.listFiles();
                if (listFiles == null) {
                    String concat = "Failed to list cache directory files: ".concat(file.toString());
                    bnr.c("SimpleCache", concat);
                    jzqVar.j = new jyv(concat);
                } else {
                    int length = listFiles.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            j = -1;
                            break;
                        }
                        File file2 = listFiles[i];
                        String name = file2.getName();
                        if (name.endsWith(".uid")) {
                            try {
                                j = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                                break;
                            } catch (NumberFormatException unused) {
                                bnr.c("SimpleCache", "Malformed UID file: ".concat(String.valueOf(String.valueOf(file2))));
                                file2.delete();
                            }
                        }
                        i++;
                    }
                    if (j == -1) {
                        try {
                            a.aP(jzqVar.a);
                        } catch (IOException e) {
                            String concat2 = "Failed to create cache UID: ".concat(jzqVar.a.toString());
                            bnr.d("SimpleCache", concat2, e);
                            jzqVar.j = new jyv(concat2, e);
                        }
                    }
                    try {
                        acnr acnrVar = jzqVar.l;
                        acnrVar.d.a((HashMap) acnrVar.e, (SparseArray) acnrVar.f);
                        jzqVar.u(jzqVar.a, true, listFiles);
                        acnr acnrVar2 = jzqVar.l;
                        ahmz ahmzVar = new ahmz(4);
                        Object obj = acnrVar2.e;
                        int size = ((HashMap) obj).size();
                        String[] strArr = new String[size];
                        ((HashMap) obj).keySet().toArray(strArr);
                        for (int i2 = 0; i2 < size; i2++) {
                            String str = strArr[i2];
                            if (acnrVar2.l(str)) {
                                ahmzVar.g(str);
                            }
                        }
                        ahne f = ahmzVar.f();
                        int i3 = ((ahsj) f).d;
                        for (int i4 = 0; i4 < i3; i4++) {
                            jdb.o(jzqVar.f, "SimpleCache initialize removed empty key ".concat(String.valueOf((String) f.get(i4))), null);
                        }
                        try {
                            acnrVar2.j();
                        } catch (IOException e2) {
                            String c = jze.c(e2, "exception thrown when storing contentIndex when calling initialize, with message: ", ", with stack trace: ");
                            if (jzqVar.g) {
                                jdb.o(jzqVar.f, c, e2);
                            }
                            if (jzqVar.h) {
                                jzqVar.j = new jyv(c, e2);
                            }
                            bnr.d("SimpleCache", "Storing index file failed", e2);
                        }
                    } catch (IOException e3) {
                        String concat3 = "Failed to initialize cache indices: ".concat(jzqVar.a.toString());
                        bnr.d("SimpleCache", concat3, e3);
                        jzqVar.j = new jyv(concat3, e3);
                    }
                }
            } else {
                String concat4 = "Failed to create cache directory: ".concat(file.toString());
                bnr.c("SimpleCache", concat4);
                jzqVar.j = new jyv(concat4);
            }
            long nanoTime2 = System.nanoTime();
            jzq jzqVar2 = this.c;
            jzqVar2.b.f();
            long j2 = (nanoTime2 - nanoTime) / 1000;
            zxh zxhVar = zxh.ABR;
            if (jzqVar2.k != null) {
                throw new IllegalStateException();
            }
            this.b.d();
            jzqVar2.k = new xtv(j2);
            synchronized (jzqVar2.e) {
                try {
                    jzqVar2.c = true;
                    jyw jywVar = jzqVar2.d;
                    if (jywVar != null) {
                        jywVar.a(jzqVar2.k);
                    }
                } finally {
                }
            }
        }
    }
}
