package defpackage;

import android.os.ConditionVariable;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bry implements brg {
    private static final HashSet f = new HashSet();
    public final File a;
    public final brs b;
    public final brm c;
    public long d;
    public brf e;
    private final HashMap g;
    private final Random h;
    private long i;
    private boolean j;
    private final brv k;

    public bry(File file, brv brvVar, bpj bpjVar) {
        brs brsVar = new brs(bpjVar, file);
        brm brmVar = new brm(bpjVar);
        if (!q(file)) {
            throw new IllegalStateException("Another SimpleCache instance uses the folder: ".concat(String.valueOf(String.valueOf(file))));
        }
        this.a = file;
        this.k = brvVar;
        this.b = brsVar;
        this.c = brmVar;
        this.g = new HashMap();
        this.h = new Random();
        this.d = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new brx(this, conditionVariable).start();
        conditionVariable.block();
    }

    public static long h(File[] fileArr) {
        int i = 0;
        for (File file : fileArr) {
            String name = file.getName();
            if (name.endsWith(".uid")) {
                try {
                    return Long.parseLong(name.substring(i, name.indexOf(46)), 16);
                } catch (NumberFormatException unused) {
                    bnr.c("SimpleCache", "Malformed UID file: ".concat(String.valueOf(String.valueOf(file))));
                    file.delete();
                }
            }
        }
        return -1L;
    }

    public static void j(File file) {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String concat = "Failed to create cache directory: ".concat(String.valueOf(String.valueOf(file)));
        bnr.c("SimpleCache", concat);
        throw new brf(concat);
    }

    private final void m(brz brzVar) {
        brs brsVar = this.b;
        String str = brzVar.a;
        brsVar.b(str).c.add(brzVar);
        this.i += brzVar.c;
        ArrayList arrayList = (ArrayList) this.g.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((brv) arrayList.get(size)).b(this, brzVar);
            }
        }
        this.k.b(this, brzVar);
    }

    private final void n(brn brnVar) {
        bro a = this.b.a(brnVar.a);
        if (a == null || !a.c.remove(brnVar)) {
            return;
        }
        File file = brnVar.e;
        if (file != null) {
            file.delete();
        }
        this.i -= brnVar.c;
        brm brmVar = this.c;
        file.getClass();
        String name = file.getName();
        try {
            brmVar.d(name);
        } catch (IOException unused) {
            bnr.e("SimpleCache", "Failed to remove file index entry for: ".concat(String.valueOf(name)));
        }
        this.b.d(a.b);
        ArrayList arrayList = (ArrayList) this.g.get(brnVar.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((brv) arrayList.get(size)).d(brnVar);
            }
        }
        this.k.d(brnVar);
    }

    private final void o() {
        ArrayList arrayList = new ArrayList();
        Iterator it = DesugarCollections.unmodifiableCollection(this.b.a.values()).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((bro) it.next()).c.iterator();
            while (it2.hasNext()) {
                brn brnVar = (brn) it2.next();
                File file = brnVar.e;
                file.getClass();
                if (file.length() != brnVar.c) {
                    arrayList.add(brnVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            n((brn) arrayList.get(i));
        }
    }

    private static synchronized void p(File file) {
        synchronized (bry.class) {
            f.remove(file.getAbsoluteFile());
        }
    }

    private static synchronized boolean q(File file) {
        boolean add;
        synchronized (bry.class) {
            add = f.add(file.getAbsoluteFile());
        }
        return add;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0051, code lost:
    
        if ((r2.b + r2.c) <= r25) goto L12;
     */
    @Override // defpackage.brg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized brn a(String str, long j, long j2) {
        String str2;
        brz brzVar;
        long j3;
        ahxw.bD(!this.j);
        i();
        bro a = this.b.a(str);
        if (a != null) {
            str2 = str;
            long j4 = j2;
            while (true) {
                String str3 = a.b;
                brz brzVar2 = new brz(str3, j, -1L, -9223372036854775807L, null);
                TreeSet treeSet = a.c;
                brzVar = (brz) treeSet.floor(brzVar2);
                if (brzVar != null) {
                }
                brz brzVar3 = (brz) treeSet.ceiling(brzVar2);
                if (brzVar3 != null) {
                    long j5 = brzVar3.b - j;
                    j3 = j4 != -1 ? Math.min(j5, j4) : j5;
                } else {
                    j3 = j4;
                }
                brzVar = new brz(str3, j, j3, -9223372036854775807L, null);
                if (!brzVar.d) {
                    break;
                }
                File file = brzVar.e;
                file.getClass();
                if (file.length() == brzVar.c) {
                    break;
                }
                o();
                j4 = j2;
            }
        } else {
            brzVar = new brz(str, j, j2, -9223372036854775807L, null);
            str2 = str;
        }
        if (!brzVar.d) {
            bro b = this.b.b(str2);
            long j6 = brzVar.c;
            int i = 0;
            while (true) {
                ArrayList arrayList = b.d;
                if (i >= arrayList.size()) {
                    arrayList.add(new csc(j, j6, null, null));
                    return brzVar;
                }
                csc cscVar = (csc) arrayList.get(i);
                long j7 = cscVar.b;
                if (j7 > j) {
                    if (j6 == -1 || j + j6 > j7) {
                        break;
                    }
                    i++;
                } else {
                    long j8 = cscVar.a;
                    if (j8 == -1 || j7 + j8 > j) {
                        break;
                    }
                    i++;
                }
            }
            return null;
        }
        File file2 = brzVar.e;
        file2.getClass();
        long j9 = brzVar.c;
        brm brmVar = this.c;
        String name = file2.getName();
        long currentTimeMillis = System.currentTimeMillis();
        try {
            brmVar.f(name, j9, currentTimeMillis);
        } catch (IOException unused) {
            bnr.e("SimpleCache", "Failed to update index with new touch timestamp.");
        }
        bro a2 = this.b.a(str2);
        a2.getClass();
        TreeSet treeSet2 = a2.c;
        ahxw.bD(treeSet2.remove(brzVar));
        File file3 = brzVar.e;
        file3.getClass();
        ahxw.bD(brzVar.d);
        String str4 = brzVar.a;
        brz brzVar4 = new brz(str4, brzVar.b, brzVar.c, currentTimeMillis, file3);
        treeSet2.add(brzVar4);
        ArrayList arrayList2 = (ArrayList) this.g.get(str4);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                ((brv) arrayList2.get(size)).c(this, brzVar, brzVar4);
            }
        }
        this.k.c(this, brzVar, brzVar4);
        return brzVar4;
    }

    @Override // defpackage.brg
    public final synchronized brt b(String str) {
        bro a;
        ahxw.bD(!this.j);
        a = this.b.a(str);
        return a != null ? a.e : bru.a;
    }

    @Override // defpackage.brg
    public final synchronized File c(String str, long j, long j2) {
        File file;
        int i;
        long currentTimeMillis;
        ahxw.bD(!this.j);
        i();
        bro a = this.b.a(str);
        a.getClass();
        ahxw.bD(a.a(j, j2));
        File file2 = this.a;
        if (!file2.exists()) {
            j(file2);
            o();
        }
        brv brvVar = this.k;
        if (j2 != -1) {
            brvVar.a(this, j2);
        }
        file = new File(file2, Integer.toString(this.h.nextInt(10)));
        if (!file.exists()) {
            j(file);
        }
        i = a.a;
        currentTimeMillis = System.currentTimeMillis();
        int i2 = brz.g;
        return a.aO(file, i, j, currentTimeMillis);
    }

    @Override // defpackage.brg
    public final synchronized void d(File file, long j) {
        ahxw.bD(!this.j);
        if (file.exists()) {
            if (j == 0) {
                file.delete();
                return;
            }
            brs brsVar = this.b;
            brz c = brz.c(file, j, -9223372036854775807L, brsVar);
            c.getClass();
            bro a = brsVar.a(c.a);
            a.getClass();
            long j2 = c.c;
            long j3 = c.b;
            ahxw.bD(a.a(j3, j2));
            long a2 = a.e.a();
            if (a2 != -1) {
                ahxw.bD(j3 + j2 <= a2);
            }
            try {
                this.c.f(file.getName(), j2, c.f);
                m(c);
                try {
                    this.b.e();
                    notifyAll();
                } catch (IOException e) {
                    throw new brf(e);
                }
            } catch (IOException e2) {
                throw new brf(e2);
            }
        }
    }

    @Override // defpackage.brg
    public final synchronized void e(brn brnVar) {
        ahxw.bD(!this.j);
        brs brsVar = this.b;
        bro a = brsVar.a(brnVar.a);
        a.getClass();
        long j = brnVar.b;
        int i = 0;
        while (true) {
            ArrayList arrayList = a.d;
            if (i >= arrayList.size()) {
                throw new IllegalStateException();
            }
            if (((csc) arrayList.get(i)).b == j) {
                arrayList.remove(i);
                brsVar.d(a.b);
                notifyAll();
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.brg
    public final synchronized void f(brn brnVar) {
        ahxw.bD(!this.j);
        n(brnVar);
    }

    @Override // defpackage.brg
    public final synchronized void g(String str, emi emiVar) {
        ahxw.bD(!this.j);
        i();
        brs brsVar = this.b;
        bro b = brsVar.b(str);
        bru bruVar = b.e;
        b.e = bruVar.b(emiVar);
        if (!b.e.equals(bruVar)) {
            brsVar.c.d(b);
        }
        try {
            brsVar.e();
        } catch (IOException e) {
            throw new brf(e);
        }
    }

    public final synchronized void i() {
        brf brfVar = this.e;
        if (brfVar != null) {
            throw brfVar;
        }
    }

    public final void k(File file, boolean z, File[] fileArr, Map map) {
        long j;
        long j2;
        if (fileArr == null || (fileArr.length) == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z) {
                if (name.indexOf(46) == -1) {
                    k(file2, false, file2.listFiles(), map);
                } else if (!name.startsWith("cached_content_index.exi")) {
                    if (name.endsWith(".uid")) {
                    }
                }
            }
            csc cscVar = (csc) map.remove(name);
            if (cscVar != null) {
                j = cscVar.a;
                j2 = cscVar.b;
            } else {
                j = -9223372036854775807L;
                j2 = -1;
            }
            brz c = brz.c(file2, j2, j, this.b);
            if (c != null) {
                m(c);
            } else {
                file2.delete();
            }
        }
    }

    public final synchronized void l() {
        if (this.j) {
            return;
        }
        this.g.clear();
        o();
        try {
            try {
                this.b.e();
            } catch (IOException e) {
                bnr.d("SimpleCache", "Storing index file failed", e);
            }
        } finally {
            p(this.a);
            this.j = true;
        }
    }
}
