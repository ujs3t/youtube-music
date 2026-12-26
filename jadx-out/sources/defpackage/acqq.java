package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acqq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ acqq(long j, Optional optional, int i) {
        this.$cid = i;
        this.a = j;
        this.b = optional;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid != 0) {
            ((vau) obj).n(this.a, (Optional) this.b);
            return;
        }
        ahne ahneVar = acqs.a;
        zxh zxhVar = zxh.ABR;
        zun zunVar = ((zfx) ((acac) obj).a).c;
        Object obj2 = this.b;
        long j = this.a;
        if (j > 0) {
            ((zto) zunVar).u.put(obj2, Long.valueOf(j));
        } else {
            ((zto) zunVar).u.remove(obj2);
        }
        ((zto) zunVar).y.s((String) obj2);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ acqq(String str, long j, int i) {
        this.$cid = i;
        this.b = str;
        this.a = j;
    }
}
