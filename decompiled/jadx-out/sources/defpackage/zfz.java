package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zfz implements ahio {
    private final wuo a;
    private wuq b;

    public zfz(wuo wuoVar) {
        this.a = wuoVar;
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized wuq jg() {
        wuq wuqVar;
        wuqVar = this.b;
        if (wuqVar == null) {
            wuqVar = this.a.jg();
        }
        return wuqVar;
    }

    public final synchronized void c(wuq wuqVar) {
        this.b = wuqVar;
    }
}
