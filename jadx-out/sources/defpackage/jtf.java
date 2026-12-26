package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jtf implements aang {
    final /* synthetic */ jtg a;
    private final amzk b;
    private final tdr c;
    private final String d;

    public jtf(jtg jtgVar, amzk amzkVar, tdr tdrVar, String str) {
        this.a = jtgVar;
        this.b = amzkVar;
        this.c = tdrVar;
        this.d = str;
    }

    @Override // defpackage.aang
    public final void c() {
        this.a.f();
        acmw.a(this.c, acmu.h(this.b, this.d));
    }

    @Override // defpackage.aang
    public final void d() {
        this.a.f();
        acmw.b(this.c);
    }

    @Override // defpackage.aang
    public final void e(Exception exc) {
        this.a.f();
        acmw.a(this.c, acmu.h(this.b, this.d));
    }
}
