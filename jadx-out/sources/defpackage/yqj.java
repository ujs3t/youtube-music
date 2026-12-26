package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yqj implements ahio {
    final /* synthetic */ wjo a;
    final /* synthetic */ yru b;

    public yqj(wjo wjoVar, yru yruVar) {
        this.a = wjoVar;
        this.b = yruVar;
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized jyy jg() {
        aoji aojiVar = this.a.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        amae amaeVar = aojiVar.b;
        if (amaeVar == null) {
            amaeVar = amae.a;
        }
        if (amaeVar.c) {
            return null;
        }
        return this.b.jg();
    }
}
