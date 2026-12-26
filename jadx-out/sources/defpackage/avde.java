package defpackage;

import com.google.mediapipe.framework.Packet;
import com.google.research.xeno.effect.NativeCallbacks$AuxOutputCallback;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avde implements NativeCallbacks$AuxOutputCallback {
    public final /* synthetic */ CopyOnWriteArraySet a;
    public final /* synthetic */ aixm b;

    public /* synthetic */ avde(aixm aixmVar, CopyOnWriteArraySet copyOnWriteArraySet) {
        this.b = aixmVar;
        this.a = copyOnWriteArraySet;
    }

    @Override // com.google.research.xeno.effect.NativeCallbacks$AuxOutputCallback
    public final void onOutput(Packet packet, String str, long j) {
        int i = avdg.a;
        Object q = this.b.q(j);
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((avcd) it.next()).l(packet, str, q);
        }
    }
}
