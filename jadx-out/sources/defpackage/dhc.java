package defpackage;

import android.content.ContentValues;
import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhc implements dii {
    public final dgz a;

    public dhc(dgz dgzVar) {
        this.a = dgzVar;
    }

    @Override // defpackage.dii
    public final Cursor a(din dinVar) {
        try {
            return new dhe(this.a.a().a(dinVar), this.a);
        } catch (Throwable th) {
            this.a.c();
            throw th;
        }
    }

    @Override // defpackage.dii
    public final dio b(String str) {
        return new dhd(str, this.a);
    }

    @Override // defpackage.dii
    public final void c() {
        try {
            this.a.a().c();
        } catch (Throwable th) {
            this.a.c();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        dgz dgzVar = this.a;
        synchronized (dgzVar.d) {
            dgzVar.i = true;
            axys axysVar = dgzVar.j;
            if (axysVar != null) {
                axysVar.u(null);
            }
            dgzVar.j = null;
            dii diiVar = dgzVar.h;
            if (diiVar != null) {
                diiVar.close();
            }
            dgzVar.h = null;
        }
    }

    @Override // defpackage.dii
    public final void d() {
        try {
            this.a.a().d();
        } catch (Throwable th) {
            this.a.c();
            throw th;
        }
    }

    @Override // defpackage.dii
    public final /* synthetic */ void e() {
        c();
    }

    @Override // defpackage.dii
    public final void f() {
        throw new UnsupportedOperationException("Enable/disable write ahead logging on the OpenHelper instead of on the database directly.");
    }

    @Override // defpackage.dii
    public final void g() {
        try {
            dii diiVar = this.a.h;
            diiVar.getClass();
            diiVar.g();
        } finally {
            this.a.c();
        }
    }

    @Override // defpackage.dii
    public final void h(String str) {
        this.a.b(new dee(str, 4));
    }

    @Override // defpackage.dii
    public final void i() {
        dii diiVar = this.a.h;
        diiVar.getClass();
        diiVar.i();
    }

    @Override // defpackage.dii
    public final boolean j() {
        dgz dgzVar = this.a;
        if (dgzVar.h == null) {
            return false;
        }
        return ((Boolean) dgzVar.b(dha.a)).booleanValue();
    }

    @Override // defpackage.dii
    public final boolean k() {
        return !this.a.i;
    }

    @Override // defpackage.dii
    public final boolean l() {
        return ((Boolean) this.a.b(new axua() { // from class: dhb
            @Override // defpackage.axua
            public final Object a(Object obj) {
                return Boolean.valueOf(((dii) obj).l());
            }
        })).booleanValue();
    }

    @Override // defpackage.dii
    public final void m() {
        throw new UnsupportedOperationException("Enable/disable write ahead logging on the OpenHelper instead of on the database directly.");
    }

    @Override // defpackage.dii
    public final void n(Object[] objArr) {
        this.a.b(new dee(objArr, 5));
    }

    @Override // defpackage.dii
    public final int o(ContentValues contentValues, Object[] objArr) {
        return ((Number) this.a.b(new bgq(contentValues, objArr, 3))).intValue();
    }
}
