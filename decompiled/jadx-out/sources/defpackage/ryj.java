package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ryj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ryj(Object obj, long j, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.a = j;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid == 0) {
            ((rxe) obj).p((String) this.c, this.a, this.b);
            return;
        }
        acil acilVar = (acil) obj;
        cue cueVar = (cue) this.c;
        cueVar.d.getClass();
        byte[] e = axm.e(acilVar.d, acilVar.b);
        bnv bnvVar = cueVar.b;
        bnvVar.N(e);
        int length = e.length;
        cow cowVar = cueVar.a;
        cowVar.c(bnvVar, length);
        long j = acilVar.a;
        long j2 = this.a;
        if (j == -9223372036854775807L) {
            ahxw.bD(cueVar.d.v == Long.MAX_VALUE);
        } else {
            long j3 = cueVar.d.v;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        cowVar.e(j2, 1 | this.b, length, 0, null);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
