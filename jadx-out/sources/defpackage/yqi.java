package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yqi implements ahio {
    final /* synthetic */ zzm a;
    final /* synthetic */ avrw b;
    final /* synthetic */ aamp c;
    final /* synthetic */ yru d;

    public yqi(zzm zzmVar, avrw avrwVar, aamp aampVar, yru yruVar) {
        this.a = zzmVar;
        this.b = avrwVar;
        this.c = aampVar;
        this.d = yruVar;
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized jyy jg() {
        jyy jg;
        if (this.a.k.m(69, 45378771L)) {
            yro yroVar = (yro) this.b.jg();
            aaaa.d(yroVar);
            jg = yroVar.f(this.c.e());
        } else {
            jg = this.d.jg();
        }
        return jg;
    }
}
