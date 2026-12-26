package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acyq implements tdr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public acyq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        Bitmap a;
        int i = this.$cid;
        if (i == 0) {
            Uri uri = (Uri) obj;
            Bitmap bitmap = (Bitmap) obj2;
            if (bitmap != null) {
                acyr acyrVar = (acyr) this.a;
                float f = acyrVar.a.getResources().getDisplayMetrics().density * 64.0f;
                achc achcVar = acyrVar.b;
                wiy wiyVar = achcVar.p;
                Bitmap b = wiyVar.l(218, 45851439L, false) ? achcVar.F() ? fh.b(bitmap, SemanticState.ReadOnly) : acyr.a(bitmap, SemanticState.ReadOnly) : achcVar.F() ? fh.b(bitmap, fb.a) : bitmap;
                int i2 = (int) f;
                if (wiyVar.l(232, 45866148L, false)) {
                    LruCache lruCache = acyrVar.c;
                    a = (Bitmap) lruCache.get(uri);
                    if (a == null || a.isRecycled()) {
                        a = acyr.a(bitmap, i2);
                        lruCache.put(uri, a);
                    }
                } else {
                    a = acyr.a(bitmap, i2);
                }
                acyrVar.b().b(uri, new asd(b, a));
                return;
            }
            return;
        }
        if (i != 1) {
            asd asdVar = (asd) obj2;
            acyr acyrVar2 = (acyr) this.a;
            if (((Uri) obj).equals(acyrVar2.d)) {
                acyrVar2.c((Bitmap) asdVar.a, (Bitmap) asdVar.b);
                acyrVar2.d = null;
                return;
            }
            return;
        }
        List list = (List) obj2;
        Object obj3 = this.a;
        yml ymlVar = (yml) obj3;
        yoh yohVar = ((yoi) ymlVar.h.jg()).e;
        CopyOnWriteArrayList copyOnWriteArrayList = ymlVar.e;
        if (copyOnWriteArrayList.size() == list.size()) {
            for (int i3 = 0; i3 < copyOnWriteArrayList.size(); i3++) {
                if (((yhe) copyOnWriteArrayList.get(i3)).equals(list.get(i3))) {
                }
            }
            return;
        }
        synchronized (obj3) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                yhe yheVar = (yhe) it.next();
                if ((yohVar == null || !yohVar.k().equals(yheVar)) && !list.contains(yheVar)) {
                    ((yml) obj3).o(yheVar);
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((yml) obj3).h((yhe) it2.next());
            }
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            ((acyr) this.a).b().jM((Uri) obj, exc);
        } else {
            if (i == 1) {
                ((ahuf) ((ahuf) ((ahuf) yml.a.b().i(ahvq.a, "MDX.remote")).j(exc)).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor$RequestCloudScreensCallback", "onError", (char) 958, "DefaultMdxScreensMonitor.java")).t("Error loading available screens");
                return;
            }
            acyr acyrVar = (acyr) this.a;
            if (((Uri) obj).equals(acyrVar.d)) {
                acyrVar.c(null, null);
                acyrVar.d = null;
            }
        }
    }
}
