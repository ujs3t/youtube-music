package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admg {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public admg(View view) {
        this.b = (TextView) view.findViewById(R.id.list_item_text);
        this.c = (TextView) view.findViewById(R.id.list_item_secondary_text);
        this.e = (ImageView) view.findViewById(R.id.list_item_icon_primary);
        this.d = (ImageView) view.findViewById(R.id.list_item_icon_secondary);
        this.a = (TextView) view.findViewById(R.id.list_item_text_secondary_separator);
        this.f = view.findViewById(R.id.list_item_bottom_divider);
    }

    public final void a() {
        ((awof) this.e).c();
        ((aegw) this.f).h();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final synchronized void b(Consumer consumer) {
        Object obj = this.e;
        ((AtomicBoolean) obj).set(true);
        ?? r1 = this.c;
        for (shx shxVar : r1) {
            if (shxVar != null) {
                consumer.r(shxVar);
            }
        }
        ((AtomicBoolean) obj).set(false);
        ?? r5 = this.a;
        r1.addAll(r5);
        ?? r0 = this.d;
        r1.removeAll(r0);
        r5.clear();
        r0.clear();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final mhx c() {
        return (mhx) this.a.a();
    }

    public admg() {
        this.e = new AtomicBoolean(false);
        this.c = new HashSet();
        this.a = new HashSet();
        this.d = new HashSet();
        this.f = new HashMap();
        this.b = new HashSet();
    }

    public admg(Container container, acqg acqgVar, absm absmVar, wiy wiyVar, cj cjVar) {
        container.getClass();
        acqgVar.getClass();
        absmVar.getClass();
        wiyVar.getClass();
        cjVar.getClass();
        this.f = container;
        this.b = acqgVar;
        this.c = absmVar;
        this.d = wiyVar;
        this.e = cjVar;
        this.a = new axpm(new aagm(this, 18));
    }

    public admg(adnc adncVar, avrw avrwVar, avrw avrwVar2, adtb adtbVar, Executor executor) {
        adncVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        adtbVar.getClass();
        executor.getClass();
        this.a = adncVar;
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = adtbVar;
        this.e = new awof();
        this.f = new aegw(executor);
    }

    public admg(acqg acqgVar, afkr afkrVar, adtb adtbVar, Executor executor, aaac aaacVar) {
        this.d = acqgVar;
        this.e = acqgVar.k();
        this.c = afkrVar;
        this.b = adtbVar;
        this.a = executor;
        this.f = aaacVar;
    }

    public admg(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr) {
        axpaVar.getClass();
        this.f = axpaVar;
        this.c = axpaVar2;
        this.e = axpaVar3;
        this.b = axpaVar4;
        this.a = axpaVar5;
        this.d = axpaVar6;
    }

    public admg(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.a = axpaVar;
        this.c = axpaVar2;
        this.b = axpaVar3;
        this.e = axpaVar4;
        this.d = axpaVar5;
        this.f = axpaVar6;
    }
}
