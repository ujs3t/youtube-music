package defpackage;

import com.google.mediapipe.framework.GraphTextureFrame;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.research.xeno.effect.NativeCallbacks$PacketCallback;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avdf implements NativeCallbacks$PacketCallback {
    public final /* synthetic */ CopyOnWriteArraySet a;
    public final /* synthetic */ CopyOnWriteArraySet b;

    public /* synthetic */ avdf(CopyOnWriteArraySet copyOnWriteArraySet, CopyOnWriteArraySet copyOnWriteArraySet2) {
        this.a = copyOnWriteArraySet;
        this.b = copyOnWriteArraySet2;
    }

    @Override // com.google.research.xeno.effect.NativeCallbacks$PacketCallback
    public final void process(Packet packet) {
        int i = avdg.a;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((avce) it.next()).o(packet.a());
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.b;
        GraphTextureFrame a = PacketGetter.a(packet);
        Iterator it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            ((ajau) it2.next()).jw(PacketGetter.a(packet));
        }
        a.release();
    }
}
