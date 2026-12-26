package defpackage;

import com.google.research.xeno.effect.Control;
import com.google.research.xeno.effect.Effect;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class reg extends qzn implements rdj {
    public int o;

    public reg(Effect effect) {
        super(effect);
        Optional ofNullable = Optional.ofNullable((Control) effect.b.get("sequence_id"));
        this.o = ((Integer) (true == ofNullable.isPresent() ? Optional.ofNullable(Integer.valueOf(((Control) ofNullable.get()).d.a())) : ofNullable).orElse(0)).intValue();
    }

    @Override // defpackage.rdj
    public final synchronized void b(rjt rjtVar) {
        Optional ofNullable = Optional.ofNullable((Control) this.a.b.get("sequence_id"));
        ref refVar = new ref(this, 0);
        if (true != ofNullable.isPresent()) {
            return;
        }
        ((Control) ofNullable.get()).d.b(((reg) refVar.a).o);
    }

    @Override // defpackage.qzn
    public final synchronized void j() {
        this.o++;
    }
}
