package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaqg implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aaqg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [ahio, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            return (Double) this.a.jg();
        }
        Object obj = this.a;
        if (i != 1) {
            return i != 2 ? Boolean.valueOf(((wiy) ((afpw) obj).a).l(185, 45863182L, false)) : Boolean.valueOf(((wiy) ((afpw) obj).a).l(188, 45866608L, false));
        }
        aaqh aaqhVar = (aaqh) obj;
        return Boolean.valueOf(((double) aaqhVar.a.a) < ((Number) aaqhVar.b.a()).doubleValue());
    }
}
