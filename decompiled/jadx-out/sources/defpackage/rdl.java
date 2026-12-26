package defpackage;

import com.google.mediapipe.framework.Packet;
import com.google.research.xeno.effect.Effect;
import j$.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdl extends qzn implements rcy, rdj {
    public static final /* synthetic */ int o = 0;
    private final ahnz p;
    private final List q;

    public rdl(Effect effect, List list) {
        super(effect);
        this.q = list;
        this.p = (ahnz) Collection.EL.stream(list).flatMap(new qip(19)).collect(ahkt.b);
    }

    @Override // defpackage.rdj
    public final void b(rjt rjtVar) {
        for (Cloneable cloneable : this.q) {
            if (cloneable instanceof rdj) {
                ((rdj) cloneable).b(rjtVar);
            }
        }
    }

    @Override // defpackage.qzn
    public final void j() {
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((qzn) it.next()).j();
        }
    }

    @Override // defpackage.rcy
    public final ahnz k() {
        return this.p;
    }

    @Override // defpackage.avcd
    public final /* bridge */ /* synthetic */ void l(Packet packet, String str, Object obj) {
        Effect effect = (Effect) obj;
        for (Cloneable cloneable : this.q) {
            if (cloneable instanceof rcy) {
                rcy rcyVar = (rcy) cloneable;
                if (rcyVar.k().contains(str)) {
                    rcyVar.l(packet, str, effect);
                }
            }
        }
    }

    @Override // defpackage.qzn, defpackage.qzf
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ qzf clone() {
        return this;
    }

    @Override // defpackage.qzn, defpackage.qzf
    public final /* bridge */ /* synthetic */ Object clone() {
        return this;
    }

    @Override // defpackage.qzn
    /* renamed from: i */
    public final /* bridge */ /* synthetic */ qzn a() {
        return this;
    }
}
