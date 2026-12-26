package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abkp {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    private boolean e;
    private byte f;

    public abkp(iaa iaaVar) {
        this.c = Optional.empty();
        this.a = Optional.empty();
        this.b = Optional.empty();
        this.d = Optional.empty();
        this.e = iaaVar.b;
        this.c = iaaVar.c;
        this.a = iaaVar.d;
        this.b = iaaVar.e;
        this.d = iaaVar.f;
        this.f = (byte) 1;
    }

    public final abkr a() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        if (this.f == 1 && (obj = this.a) != null && (obj2 = this.b) != null && (obj3 = this.c) != null && (obj4 = this.d) != null) {
            return new abko((abey) obj, (abkq) obj2, this.e, (aplr) obj3, (abei) obj4, null);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" transfer");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.f == 0) {
            sb.append(" usingDataToDownloadStreams");
        }
        if (this.c == null) {
            sb.append(" failureReason");
        }
        if (this.d == null) {
            sb.append(" mediaStatus");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(abei abeiVar) {
        if (abeiVar == null) {
            throw new NullPointerException("Null mediaStatus");
        }
        this.d = abeiVar;
    }

    public final void c(boolean z) {
        this.e = z;
        this.f = (byte) 1;
    }

    public final iaa d() {
        if (this.f != 1) {
            throw new IllegalStateException("Missing required properties: watchStartPaused");
        }
        boolean z = this.e;
        Object obj = this.c;
        Object obj2 = this.a;
        return new iaa(z, (Optional) obj, (Optional) obj2, (Optional) this.b, (Optional) this.d);
    }

    public final void e(boolean z) {
        this.a = Optional.of(Boolean.valueOf(z));
    }

    public final void f(xux xuxVar) {
        this.b = Optional.of(xuxVar);
    }

    public final void g(boolean z) {
        this.e = z;
        this.f = (byte) 1;
    }

    public abkp(byte[] bArr) {
        this.c = Optional.empty();
        this.a = Optional.empty();
        this.b = Optional.empty();
        this.d = Optional.empty();
    }
}
