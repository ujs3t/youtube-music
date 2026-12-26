package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpj implements adde {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl");
    private final Map d;
    private final acoz e;
    private final acrg f;
    private acpf h;
    private final acon i;
    public ahne a = ahsj.a;
    public acpd b = new acpd(0, null);
    private acpc g = acpc.a;

    public acpj(Map map, acoz acozVar, acon aconVar, acrg acrgVar) {
        this.d = map;
        this.e = acozVar;
        this.i = aconVar;
        this.f = acrgVar;
    }

    private final void e(acpf acpfVar, acpf acpfVar2) {
        acpg acpgVar = (acpg) this.d.get(acpfVar.d());
        if (acpgVar != null) {
            acpgVar.c(acpfVar, acpfVar2);
        }
    }

    public final void a(acgp acgpVar) {
        if (acgpVar != null) {
            acon aconVar = this.i;
            aconVar.e.c(new acgq(acgpVar));
        }
    }

    public final synchronized void b() {
        acpf acpfVar = this.h;
        if (acpfVar != null) {
            e(acpfVar, null);
        }
        this.a = ahsj.a;
        this.b = new acpd(0, null);
        this.e.b();
    }

    public final synchronized void c(List list, acpc acpcVar, acou acouVar) {
        acpd acpdVar = acouVar.a;
        int i = acpdVar.c;
        ahxw.bL(i, list.size(), "index");
        Integer num = acpdVar.d;
        if (num != null) {
            ahxw.bL(num.intValue(), ((ahsj) ((acpf) list.get(i)).c()).d, "index");
        }
        this.a = ahne.n(list);
        this.g = acpcVar;
        d(acouVar);
    }

    public final synchronized void d(acou acouVar) {
        acpd acpdVar = acouVar.a;
        if (acpdVar.c()) {
            acpf acpfVar = this.h;
            if (acpfVar != null) {
                e(acpfVar, null);
                this.h = null;
            }
            this.b = acpdVar;
            return;
        }
        acpf d = abkn.d(acpdVar, this.a);
        if (d == null) {
            acpf d2 = abkn.d(new acpd(acpdVar.c, null), this.a);
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl", "setSequenceIndex", 123, "SequencerImpl.java")).E("Cannot set Sequencer index due to invalid index or size. index=%s, s_size=%d, n_size=%s.", acpdVar, Integer.valueOf(this.a.size()), d2 == null ? "parent_null" : String.valueOf(((ahsj) d2.c()).d));
            return;
        }
        this.b = acpdVar;
        acpf acpfVar2 = this.h;
        if (acpfVar2 != null) {
            e(acpfVar2, d);
        }
        acpg acpgVar = (acpg) this.d.get(d.d());
        if (acpgVar == null) {
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl", "handleItem", 217, "SequencerImpl.java")).w("No handler for %s", d.d());
        } else {
            if (this.f.d) {
                a(acouVar.b.g);
            }
            acpgVar.b(d, acouVar);
            this.h = d;
        }
        this.e.h(this.a, this.g, this.b);
    }

    @Override // defpackage.adde
    public final void f(final achx achxVar) {
        if (this.h != null) {
            aesu r = acou.r();
            r.b = acoq.NONE;
            r.c(this.b);
            r.d = new acos() { // from class: acpi
                @Override // defpackage.acos
                public final achx b(achx achxVar2) {
                    return achx.this;
                }
            };
            d(r.b());
        }
    }
}
