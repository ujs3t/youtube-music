package defpackage;

import android.database.sqlite.SQLiteProgram;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dix implements dim {
    private final SQLiteProgram a;

    public dix(SQLiteProgram sQLiteProgram) {
        this.a = sQLiteProgram;
    }

    @Override // defpackage.dim
    public final void a(int i, byte[] bArr) {
        this.a.bindBlob(i, bArr);
    }

    @Override // defpackage.dim
    public final void b(int i, double d) {
        this.a.bindDouble(i, d);
    }

    @Override // defpackage.dim
    public final void c(int i, long j) {
        this.a.bindLong(i, j);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.dim
    public final void d(int i) {
        this.a.bindNull(i);
    }

    @Override // defpackage.dim
    public final void e(int i, String str) {
        this.a.bindString(i, str);
    }
}
