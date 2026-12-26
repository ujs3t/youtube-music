package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awmn implements awal {
    private final /* synthetic */ int $cid;
    public final Object a;

    public awmn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ahio, java.lang.Object] */
    @Override // defpackage.awal
    public final awak a(awcz awczVar, awah awahVar, awai awaiVar) {
        if (this.$cid == 0) {
            return new awmm(this, awaiVar.a(awczVar, awahVar));
        }
        ((Boolean) this.a.jg()).booleanValue();
        return awaiVar.a(awczVar, awahVar);
    }
}
