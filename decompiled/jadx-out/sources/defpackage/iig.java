package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iig {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper");
    public final Set a;
    public final acpj b;
    private final acqd d;

    public iig(acqg acqgVar) {
        acqgVar.getClass();
        this.b = acqgVar.ab();
        this.d = acqgVar.p();
        this.a = new LinkedHashSet();
    }

    public final void a(List list, acpc acpcVar, acou acouVar, boolean z, boolean z2) {
        list.size();
        acpd acpdVar = acouVar.a;
        if (z && !z2) {
            acpj acpjVar = this.b;
            acpd b = acpjVar.b.b();
            ahne ahneVar = acpjVar.a;
            ahneVar.getClass();
            acpf d = abkn.d(b, ahneVar);
            acpf d2 = abkn.d(acpdVar.b(), list);
            if (!(d instanceof acra) || !(d2 instanceof acra) || !achz.i(((acra) d).a(), ((acra) d2).a())) {
                acqd acqdVar = this.d;
                if (acqdVar.af()) {
                    acqdVar.p();
                }
            }
        }
        if (z) {
            acpdVar.getClass();
            if (abkn.d(acpdVar, list) == null) {
                ((ahuf) c.c().k("com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper", "setSequence", 50, "MusicSequencerWrapper.kt")).A("setSequence: index=%s, size=%d", acpdVar, list.size());
                if (z || list.isEmpty()) {
                }
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((acol) it.next()).j();
                }
                return;
            }
        }
        this.b.c(list, acpcVar, acouVar);
        if (z) {
        }
    }
}
