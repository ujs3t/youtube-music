package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxe {
    ajkz f;
    final ajkz g;
    final /* synthetic */ wxg i;
    public long b = -1;
    public long c = -1;
    long e = -1;
    long d = -1;
    public String a = "";
    public final axof h = new axof();

    public wxe(wxg wxgVar, ajkz ajkzVar) {
        this.i = wxgVar;
        this.g = ajkzVar;
        this.f = ajkzVar;
    }

    final void a() {
        this.b = -1L;
        this.c = -1L;
        this.a = "";
        this.f = this.g;
    }

    final void b() {
        if (this.e <= 0) {
            this.e = this.i.a.b();
            this.h.c(this.f);
        }
    }
}
