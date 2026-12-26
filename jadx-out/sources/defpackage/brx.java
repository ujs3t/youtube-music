package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.ConditionVariable;
import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class brx extends Thread {
    final /* synthetic */ ConditionVariable a;
    final /* synthetic */ bry b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public brx(bry bryVar, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.a = conditionVariable;
        this.b = bryVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0176, code lost:
    
        if (r11 != null) goto L69;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        brr brrVar;
        DataInputStream dataInputStream;
        brr brrVar2;
        brr brrVar3;
        brr brrVar4;
        int readInt;
        bru c;
        bry bryVar = this.b;
        synchronized (bryVar) {
            this.a.open();
            File file = bryVar.a;
            if (!file.exists()) {
                try {
                    bry.j(file);
                } catch (brf e) {
                    bryVar.e = e;
                }
            }
            File file2 = bryVar.a;
            File[] listFiles = file2.listFiles();
            if (listFiles == null) {
                String concat = "Failed to list cache directory files: ".concat(String.valueOf(String.valueOf(file2)));
                bnr.c("SimpleCache", concat);
                bryVar.e = new brf(concat);
            } else {
                long h = bry.h(listFiles);
                bryVar.d = h;
                if (h == -1) {
                    try {
                        h = a.aP(file2);
                        bryVar.d = h;
                    } catch (IOException e2) {
                        String concat2 = "Failed to create cache UID: ".concat(String.valueOf(String.valueOf(bryVar.a)));
                        bnr.d("SimpleCache", concat2, e2);
                        bryVar.e = new brf(concat2, e2);
                    }
                }
                try {
                    brs brsVar = bryVar.b;
                    brr brrVar5 = brsVar.c;
                    ((brp) brrVar5).d = Long.toHexString(h);
                    ((brp) brrVar5).e = brp.a(((brp) brrVar5).d);
                    int i = 2;
                    int i2 = 0;
                    if (brrVar5.f() || (brrVar = brsVar.d) == null || !((brq) brrVar).b.U()) {
                        HashMap hashMap = brsVar.a;
                        SparseArray sparseArray = brsVar.b;
                        ahxw.bD(((brp) brrVar5).c.size() == 0);
                        try {
                            bpj bpjVar = ((brp) brrVar5).b;
                            SQLiteDatabase readableDatabase = bpjVar.getReadableDatabase();
                            String str = ((brp) brrVar5).d;
                            str.getClass();
                            if (bpl.a(readableDatabase, 1, str) != 1) {
                                SQLiteDatabase writableDatabase = bpjVar.getWritableDatabase();
                                writableDatabase.beginTransactionNonExclusive();
                                try {
                                    ((brp) brrVar5).c(writableDatabase);
                                    writableDatabase.setTransactionSuccessful();
                                    writableDatabase.endTransaction();
                                } catch (Throwable th) {
                                    writableDatabase.endTransaction();
                                    throw th;
                                }
                            }
                            SQLiteDatabase readableDatabase2 = ((brp) brrVar5).b.getReadableDatabase();
                            String str2 = ((brp) brrVar5).e;
                            str2.getClass();
                            Cursor query = readableDatabase2.query(str2, brp.a, null, null, null, null, null);
                            while (query.moveToNext()) {
                                try {
                                    int i3 = query.getInt(0);
                                    String string = query.getString(1);
                                    string.getClass();
                                    bro broVar = new bro(i3, string, brs.c(new DataInputStream(new ByteArrayInputStream(query.getBlob(2)))));
                                    String str3 = broVar.b;
                                    hashMap.put(str3, broVar);
                                    sparseArray.put(broVar.a, str3);
                                } finally {
                                }
                            }
                            if (query != null) {
                                query.close();
                            }
                        } catch (SQLiteException e3) {
                            hashMap.clear();
                            sparseArray.clear();
                            throw new bpi(e3);
                        }
                    } else {
                        brr brrVar6 = brsVar.d;
                        HashMap hashMap2 = brsVar.a;
                        SparseArray sparseArray2 = brsVar.b;
                        boolean z = ((brq) brrVar6).a;
                        ahxw.bD(true);
                        pk pkVar = ((brq) brrVar6).b;
                        if (pkVar.U()) {
                            try {
                                dataInputStream = new DataInputStream(new BufferedInputStream(pkVar.Q()));
                                try {
                                    try {
                                        readInt = dataInputStream.readInt();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (dataInputStream != null) {
                                            boj.ac(dataInputStream);
                                        }
                                        throw th;
                                    }
                                } catch (IOException unused) {
                                    brrVar2 = brrVar6;
                                    brrVar3 = brrVar5;
                                }
                            } catch (IOException unused2) {
                                brrVar2 = brrVar6;
                                brrVar3 = brrVar5;
                                dataInputStream = null;
                            } catch (Throwable th3) {
                                th = th3;
                                dataInputStream = null;
                            }
                            if (readInt < 0 || readInt > 2) {
                                brrVar2 = brrVar6;
                                brrVar3 = brrVar5;
                                boj.ac(dataInputStream);
                                hashMap2.clear();
                                sparseArray2.clear();
                                ((brq) brrVar2).b.S();
                                brrVar4 = brrVar3;
                                brrVar4.e(hashMap2);
                            } else {
                                if ((dataInputStream.readInt() & 1) == 0) {
                                    int readInt2 = dataInputStream.readInt();
                                    int i4 = 0;
                                    while (i2 < readInt2) {
                                        int readInt3 = dataInputStream.readInt();
                                        String readUTF = dataInputStream.readUTF();
                                        if (readInt < i) {
                                            brrVar3 = brrVar5;
                                            try {
                                                long readLong = dataInputStream.readLong();
                                                brrVar2 = brrVar6;
                                                try {
                                                    emi emiVar = new emi((char[]) null);
                                                    emiVar.d(readLong);
                                                    c = bru.a.b(emiVar);
                                                } catch (IOException unused3) {
                                                }
                                            } catch (IOException unused4) {
                                                brrVar2 = brrVar6;
                                            }
                                        } else {
                                            brrVar2 = brrVar6;
                                            brrVar3 = brrVar5;
                                            c = brs.c(dataInputStream);
                                        }
                                        bro broVar2 = new bro(readInt3, readUTF, c);
                                        String str4 = broVar2.b;
                                        hashMap2.put(str4, broVar2);
                                        int i5 = broVar2.a;
                                        sparseArray2.put(i5, str4);
                                        int hashCode = ((i5 * 31) + str4.hashCode()) * 31;
                                        bru bruVar = broVar2.e;
                                        i4 += (readInt < 2 ? a.bl(bruVar.a()) : bruVar.hashCode()) + hashCode;
                                        i2++;
                                        brrVar5 = brrVar3;
                                        brrVar6 = brrVar2;
                                        i = 2;
                                    }
                                    int readInt4 = dataInputStream.readInt();
                                    int read = dataInputStream.read();
                                    if (readInt4 == i4 && read == -1) {
                                        boj.ac(dataInputStream);
                                    }
                                }
                                boj.ac(dataInputStream);
                                brrVar2 = brrVar6;
                                brrVar3 = brrVar5;
                                hashMap2.clear();
                                sparseArray2.clear();
                                ((brq) brrVar2).b.S();
                                brrVar4 = brrVar3;
                                brrVar4.e(hashMap2);
                            }
                        }
                        brrVar4 = brrVar5;
                        brrVar4.e(hashMap2);
                    }
                    brr brrVar7 = brsVar.d;
                    if (brrVar7 != null) {
                        ((brq) brrVar7).b.S();
                        brsVar.d = null;
                    }
                    brm brmVar = bryVar.c;
                    brmVar.c(bryVar.d);
                    Map a = brmVar.a();
                    bryVar.k(bryVar.a, true, listFiles, a);
                    brmVar.e(a.keySet());
                    brs brsVar2 = bryVar.b;
                    ahts it = ahnz.n(brsVar2.a.keySet()).iterator();
                    while (it.hasNext()) {
                        brsVar2.d((String) it.next());
                    }
                    try {
                        brsVar2.e();
                    } catch (IOException e4) {
                        bnr.d("SimpleCache", "Storing index file failed", e4);
                    }
                } catch (IOException e5) {
                    String concat3 = "Failed to initialize cache indices: ".concat(String.valueOf(String.valueOf(bryVar.a)));
                    bnr.d("SimpleCache", concat3, e5);
                    bryVar.e = new brf(concat3, e5);
                }
            }
        }
    }
}
