package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abeb implements abec {
    private wqe a;

    public abeb(wqe wqeVar) {
        wqeVar.getClass();
        this.a = wqeVar;
    }

    @Override // defpackage.abec
    public final synchronized int a(String str) {
        return b(str, 0);
    }

    @Override // defpackage.abec
    public final synchronized int b(String str, int i) {
        String b = this.a.b(str);
        if (b != null) {
            try {
                i = Integer.parseInt(b);
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    @Override // defpackage.abec
    public final synchronized long c(String str) {
        return d(str, 0L);
    }

    @Override // defpackage.abec
    public final synchronized long d(String str, long j) {
        String b = this.a.b(str);
        if (b != null) {
            try {
                j = Long.parseLong(b);
            } catch (NumberFormatException unused) {
            }
        }
        return j;
    }

    public final synchronized wqe e() {
        return this.a;
    }

    @Override // defpackage.abec
    public final synchronized String f(String str) {
        return g(str, null);
    }

    public final synchronized String g(String str, String str2) {
        if (this.a.b.a(str)) {
            str2 = this.a.b(str);
        }
        return str2;
    }

    @Override // defpackage.abec
    public final synchronized void h(String str, boolean z) {
        whs c = this.a.c();
        c.j(str, Boolean.toString(z));
        this.a = c.h();
    }

    @Override // defpackage.abec
    public final synchronized void i(String str, byte[] bArr) {
        whs c = this.a.c();
        c.i("logging_params", bArr, new abdz(0));
        this.a = c.h();
    }

    @Override // defpackage.abec
    public final synchronized void j(String str, int i) {
        whs c = this.a.c();
        c.j(str, Integer.toString(i));
        this.a = c.h();
    }

    @Override // defpackage.abec
    public final synchronized void k(String str, long j) {
        whs c = this.a.c();
        c.j(str, Long.toString(j));
        this.a = c.h();
    }

    @Override // defpackage.abec
    public final synchronized void l(String str, String str2) {
        whs c = this.a.c();
        c.j(str, str2);
        this.a = c.h();
    }

    @Override // defpackage.abec
    public final synchronized boolean m(String str, boolean z) {
        String b = this.a.b(str);
        if (b != null) {
            z = Boolean.parseBoolean(b);
        }
        return z;
    }

    @Override // defpackage.abec
    public final synchronized byte[] n(String str) {
        return (byte[]) this.a.a(str, new abea(0));
    }

    @Override // defpackage.abec
    public final synchronized boolean o() {
        return m("sd_card_offline_disk_error", false);
    }

    @Override // defpackage.abec
    public final String p() {
        return ahxw.bO(g("transfer_nonce", ""));
    }

    @Override // defpackage.abec
    public final synchronized void q(double d) {
        whs c = this.a.c();
        c.j("bytes_per_sec", Double.toString(d));
        this.a = c.h();
    }
}
