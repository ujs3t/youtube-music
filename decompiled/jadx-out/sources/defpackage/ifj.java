package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifj {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueContinuationRequester");
    public adfb c;
    public ifh d;
    public final atd e;
    private final xgs f;
    private final wzf g = new ifi();
    public Map b = new HashMap();

    public ifj(xgs xgsVar, atd atdVar) {
        this.f = xgsVar;
        this.e = atdVar;
    }

    public final void a(adfa adfaVar, aaql aaqlVar) {
        ahuz ahuzVar = ahvq.a;
        adfaVar.name();
        adfb adfbVar = (adfb) this.b.get(adfaVar);
        if (adfbVar == null || TextUtils.isEmpty(adfbVar.d()) || adfbVar == this.c) {
            return;
        }
        this.c = adfbVar;
        xgs xgsVar = this.f;
        xgu a2 = xgsVar.a(adfbVar);
        a2.O = this.e.y();
        tgo.j(zyb.cu(xgsVar, a2, this.g), MoreExecutors.directExecutor(), new goa(this, adfbVar, 13), new gqm(this, adfbVar, aaqlVar, 17, null), null);
    }

    public final boolean b(adfa adfaVar) {
        return this.b.get(adfaVar) != null;
    }
}
