package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axvl implements axvo {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;

    public axvl(axvo axvoVar, axta axtaVar, int i) {
        this.$cid = i;
        this.a = axvoVar;
        this.b = axtaVar;
    }

    @Override // defpackage.axvo
    public final Iterator a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? new axvv(this) : new axvt(this) : new axvg(this) : new axvk(this);
    }

    public axvl(CharSequence charSequence, axte axteVar, int i) {
        this.$cid = i;
        this.b = charSequence;
        this.a = axteVar;
    }
}
