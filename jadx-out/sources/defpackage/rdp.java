package defpackage;

import com.google.research.xeno.effect.Control;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdp extends qzn implements rdj {
    public static final /* synthetic */ int o = 0;

    @Override // defpackage.rdj
    public final void b(rjt rjtVar) {
        Optional ofNullable = Optional.ofNullable((Control) this.a.b.get(f("playback_position")));
        ref refVar = new ref(rjtVar, 1);
        if (true == ofNullable.isPresent()) {
            ((Control) ofNullable.get()).h.a(((rjt) refVar.a).e() / 1000000.0d);
        }
    }
}
