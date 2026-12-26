package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abzk implements zji {
    public final abyw a;
    public final abyr b;
    public final abys c;
    public volatile zji d;
    private final awof e;

    public abzk(abyw abywVar, abyr abyrVar, abys abysVar, awmz awmzVar) {
        this.a = abywVar;
        this.b = abyrVar;
        this.c = abysVar;
        awof awofVar = new awof();
        this.e = awofVar;
        awofVar.d(aboy.H(awmzVar, new abgv(16)).i(new acrn(1)).am(new abtq(this, 16)));
    }

    @Override // defpackage.zji
    public final zjh a(long j) {
        zji zjiVar = this.d;
        return zjiVar == null ? abzj.a.j : zjiVar.a(j);
    }

    @Override // defpackage.zji
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.zji
    public final /* synthetic */ void c() {
    }
}
