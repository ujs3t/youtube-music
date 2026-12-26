package defpackage;

import com.google.protobuf.MessageLite;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrf {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentlyUsedStickerPagePresenter");
    public final vre b;
    public final xsu c;

    public vrf(vre vreVar, xsu xsuVar) {
        this.b = vreVar;
        this.c = xsuVar;
    }

    public static void a(xsu xsuVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MessageLite o = abau.o((aqou) it.next());
            if (o instanceof aril) {
                xsuVar.in().d(new xss(aayo.ba((aril) o).G()));
            } else if (o instanceof arik) {
                xsuVar.in().d(aayo.aW((arik) o));
            }
        }
    }
}
