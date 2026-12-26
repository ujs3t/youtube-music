package defpackage;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class brp implements brr {
    public static final String[] a = {"id", "key", "metadata"};
    public final bpj b;
    public final SparseArray c = new SparseArray();
    public String d;
    public String e;

    public brp(bpj bpjVar) {
        this.b = bpjVar;
    }

    public static String a(String str) {
        return "ExoPlayerCacheIndex".concat(String.valueOf(str));
    }

    public static void b(bpj bpjVar, String str) {
        try {
            String a2 = a(str);
            SQLiteDatabase writableDatabase = bpjVar.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                bpl.b(writableDatabase, 1, str);
                i(writableDatabase, a2);
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    private final void h(SQLiteDatabase sQLiteDatabase, bro broVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bru bruVar = broVar.e;
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        Set<Map.Entry> entrySet = bruVar.b.entrySet();
        dataOutputStream.writeInt(entrySet.size());
        for (Map.Entry entry : entrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(broVar.a));
        contentValues.put("key", broVar.b);
        contentValues.put("metadata", byteArray);
        String str = this.e;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    private static void i(SQLiteDatabase sQLiteDatabase, String str) {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str));
    }

    public final void c(SQLiteDatabase sQLiteDatabase) {
        String str = this.d;
        str.getClass();
        bpl.c(sQLiteDatabase, 1, str);
        String str2 = this.e;
        str2.getClass();
        i(sQLiteDatabase, str2);
        sQLiteDatabase.execSQL("CREATE TABLE " + this.e + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    @Override // defpackage.brr
    public final void d(bro broVar) {
        this.c.put(broVar.a, broVar);
    }

    @Override // defpackage.brr
    public final void e(HashMap hashMap) {
        try {
            SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                c(writableDatabase);
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    h(writableDatabase, (bro) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                this.c.clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    @Override // defpackage.brr
    public final boolean f() {
        try {
            SQLiteDatabase readableDatabase = this.b.getReadableDatabase();
            String str = this.d;
            str.getClass();
            return bpl.a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    @Override // defpackage.brr
    public final void g() {
        SparseArray sparseArray = this.c;
        if (sparseArray.size() != 0) {
            try {
                SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                for (int i = 0; i < sparseArray.size(); i++) {
                    try {
                        bro broVar = (bro) sparseArray.valueAt(i);
                        if (broVar == null) {
                            int keyAt = sparseArray.keyAt(i);
                            String str = this.e;
                            str.getClass();
                            writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(keyAt)});
                        } else {
                            h(writableDatabase, broVar);
                        }
                    } finally {
                        writableDatabase.endTransaction();
                    }
                }
                writableDatabase.setTransactionSuccessful();
                sparseArray.clear();
            } catch (SQLException e) {
                throw new bpi(e);
            }
        }
    }
}
