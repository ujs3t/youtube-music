package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwj {
    public long a;
    public Object b;
    public Object c;

    public acwj() {
        this.b = acwk.a;
        this.a = 0L;
        this.c = "";
    }

    public final bma a() {
        Object obj;
        if (!((blg) this.b).n() && (obj = this.c) != null) {
            ahxw.bu(((blg) this.b).a(obj) != -1);
        }
        return new bma(this);
    }

    public acwj(bma bmaVar) {
        this.a = bmaVar.b;
        this.b = bmaVar.c;
        this.c = bmaVar.d;
    }

    public acwj(byte[] bArr) {
        this.a = 0L;
        this.b = blg.a;
        this.c = null;
    }
}
