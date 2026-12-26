package defpackage;

import android.net.Uri;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.net.MalformedURLException;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssj {
    public static final Predicate a = new sbz(15);

    public static ahne a(List list) {
        if (list == null || list.isEmpty()) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajyp ajypVar = (ajyp) it.next();
            if (ajypVar != null && (ajypVar.b & 1) != 0) {
                try {
                    Uri c = uhx.c(ajypVar.c);
                    if (c != null && !Uri.EMPTY.equals(c)) {
                        ahmzVar.g(c);
                    }
                } catch (MalformedURLException unused) {
                }
            }
        }
        return ahmzVar.f();
    }

    public static ahne b(srf srfVar, oie oieVar) {
        switch (oieVar) {
            case START:
                return a(srfVar.af());
            case FIRST_QUARTILE:
                return a(srfVar.W());
            case MIDPOINT:
                return a(srfVar.aa());
            case THIRD_QUARTILE:
                return a(srfVar.ag());
            case COMPLETE:
                return a(srfVar.T());
            case RESUME:
                return a(srfVar.ad());
            case PAUSE:
                return a(srfVar.ab());
            case SUSPEND:
            case SWIPE:
            case MUTE:
            case UNMUTE:
                return ahsj.a;
            case ABANDON:
                return a(srfVar.L());
            case SKIP_SHOWN:
                return a((List) Collection.EL.stream(srfVar.ac()).filter(a).collect(Collectors.toList()));
            case SKIP:
                return a(srfVar.ae());
            case VIEWABLE_IMPRESSION:
                return a(srfVar.Q());
            case MEASURABLE_IMPRESSION:
                return a(srfVar.P());
            case GROUPM_VIEWABLE_IMPRESSION:
                return a(srfVar.O());
            case FULLSCREEN:
                return a(srfVar.X());
            case EXIT_FULLSCREEN:
                return a(srfVar.U());
            case AUDIO_AUDIBLE:
                return a(srfVar.M());
            case AUDIO_MEASURABLE:
                return a(srfVar.N());
            default:
                throw new RuntimeException(null, null);
        }
    }
}
