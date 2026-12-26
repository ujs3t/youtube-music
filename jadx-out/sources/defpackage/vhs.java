package defpackage;

import android.view.View;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhs {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider");
    public vjj b;
    public final vip d;
    private final HashSet f = new HashSet();
    final HashMap c = new HashMap();
    public volatile boolean e = false;

    public vhs(vip vipVar) {
        this.d = vipVar;
    }

    public final synchronized void a(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw null;
        }
    }

    public final synchronized void b(String str) {
        File file = new File(str);
        HashMap hashMap = this.c;
        if (hashMap.containsKey(file)) {
            for (View view : (List) hashMap.get(file)) {
                if (view != null) {
                    view.post(new vgy(file, view, 2, null));
                }
            }
            hashMap.remove(file);
        }
        this.f.add(file);
    }

    public final synchronized void c() {
        this.e = true;
        vjj vjjVar = this.b;
        if (vjjVar != null) {
            vjjVar.a();
        }
    }
}
