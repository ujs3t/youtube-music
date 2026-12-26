package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ave extends WindowInsetsAnimation$Callback {
    private final auz a;
    private List b;
    private ArrayList c;
    private final HashMap d;

    public ave(auz auzVar) {
        super(0);
        this.d = new HashMap();
        this.a = auzVar;
    }

    private final cj a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.d;
        cj cjVar = (cj) hashMap.get(windowInsetsAnimation);
        if (cjVar != null) {
            return cjVar;
        }
        cj cjVar2 = new cj(windowInsetsAnimation);
        hashMap.put(windowInsetsAnimation, cjVar2);
        return cjVar2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.b(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.c(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        float fraction;
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation m345m = cj$$ExternalSyntheticApiModelOutline0.m345m(list.get(size));
            cj a = a(m345m);
            fraction = m345m.getFraction();
            a.x(fraction);
            this.c.add(a);
        }
        auz auzVar = this.a;
        awa n = awa.n(windowInsets, null);
        auzVar.a(n, this.b);
        return n.e();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        cj a = a(windowInsetsAnimation);
        auy auyVar = new auy(bounds);
        this.a.d(a, auyVar);
        return new WindowInsetsAnimation.Bounds(auyVar.a.a(), auyVar.b.a());
    }
}
