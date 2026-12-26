package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.support.v7.widget.RecyclerView;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uyv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ uyv(aafd aafdVar, boolean z, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, auai auaiVar, Context context, aevm aevmVar, aesw aeswVar, int i) {
        this.$cid = i;
        this.b = aafdVar;
        this.a = z;
        this.g = spannableStringBuilder;
        this.h = spannableStringBuilder2;
        this.d = auaiVar;
        this.e = context;
        this.f = aevmVar;
        this.c = aeswVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.google.android.libraries.multiplatform.elements.NodeViewInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [aafd] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v30, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v12, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v3, types: [pbl] */
    /* JADX WARN: Type inference failed for: r5v9, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, uye] */
    /* JADX WARN: Type inference failed for: r6v14, types: [oxw] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object obj2;
        ?? r14;
        mxw l;
        int i = this.$cid;
        if (i == 0) {
            AtomicBoolean atomicBoolean = ((uyy) this.c).a;
            Object obj3 = this.b;
            if (!atomicBoolean.get() && (obj = this.d) != null && (obj2 = this.e) != null) {
                if (((Optional) this.f).isEmpty()) {
                    Object obj4 = this.h;
                    ?? r6 = this.g;
                    uzb uzbVar = ((uyx) obj3).f;
                    uyh uyhVar = new uyh(r6, (File) obj, uyk.a, (uyf) obj4);
                    uyi uyiVar = uzbVar.d;
                    ArrayList arrayList = uyiVar.a;
                    if (uyiVar.b < arrayList.size() - 1) {
                        arrayList.subList(uyiVar.b + 1, arrayList.size()).clear();
                    }
                    boolean z = this.a;
                    abek e = uyiVar.e();
                    if (!z || e == null) {
                        e = new abek(uyhVar, uyiVar.c);
                        arrayList.add(e);
                    } else {
                        ((ArrayList) e.b).add(uyhVar);
                    }
                    uyiVar.c = ((ArrayList) e.b).size() - 1;
                    uyiVar.b = arrayList.size() - 1;
                    if (!z) {
                        uzbVar.r("", false);
                    }
                }
                uzb uzbVar2 = ((uyx) obj3).f;
                ImageView e2 = uzbVar2.e();
                e2.getClass();
                e2.setImageBitmap((Bitmap) obj2);
                uzbVar2.s();
                uyj uyjVar = uzbVar2.l;
                uyjVar.getClass();
                Optional b = uyjVar.b.b();
                uox uoxVar = new uox(uyjVar, 17);
                if (true == b.isPresent()) {
                    uyh uyhVar2 = (uyh) b.get();
                    uyj uyjVar2 = (uyj) uoxVar.a;
                    uyjVar2.c = uyhVar2.c;
                    uyjVar2.d(uyhVar2.d.a);
                    uyjVar2.a();
                }
            }
            ((uyx) obj3).f.q(false);
            return;
        }
        if (i != 1) {
            int i2 = aafr.a;
            Object obj5 = this.b;
            boolean z2 = this.a;
            Object obj6 = this.g;
            Object obj7 = this.h;
            ?? r3 = obj6;
            if (true != z2) {
                r3 = obj7;
            }
            ?? r0 = (aafd) obj5;
            r0.setText(r3);
            auai auaiVar = (auai) this.d;
            if (auaiVar.B) {
                r0.m((Context) this.e, this.f, (aesw) this.c, auaiVar);
            }
            if (!auaiVar.l) {
                r0.clearFocus();
                return;
            } else {
                r0.requestFocus();
                r0.setSelection(r0.getText().length());
                return;
            }
        }
        ?? r02 = this.c;
        ?? r32 = (pbl) r02;
        NodeTreeProcessor nodeTreeProcessor = r32.t;
        ?? r5 = this.g;
        ?? r11 = this.d;
        int i3 = 2;
        if (r5 == nodeTreeProcessor) {
            Object obj8 = this.e;
            osr osrVar = (osr) r02;
            RecyclerView recyclerView = osrVar.a;
            if (obj8 == recyclerView.n && osrVar.q == 2) {
                osg osgVar = osrVar.f;
                if (osgVar != null) {
                    osgVar.z();
                }
                Object obj9 = this.h;
                Object obj10 = this.b;
                osg osgVar2 = obj9;
                if (obj9 == null) {
                    ElementsServices m = r5.m();
                    ore n = r5.n();
                    oso osoVar = (oso) obj10;
                    osgVar2 = new osg(m, n, osoVar.b, osoVar.a, r11);
                }
                Object obj11 = this.f;
                if (obj11 == null) {
                    obj11 = new oxx(osgVar2, rqz.aL((nr) obj8));
                }
                oxx oxxVar = osrVar.g;
                if (oxxVar != null) {
                    oxxVar.J();
                    oxxVar.I();
                }
                boolean z3 = this.a;
                osrVar.f = osgVar2;
                oxx oxxVar2 = (oxx) obj11;
                osrVar.g = oxxVar2;
                recyclerView.ad(osgVar2);
                if (z3 && (r14 = r32.t) != 0) {
                    osw oswVar = osrVar.h;
                    if (oswVar != null && (l = r14.l(r02)) != null) {
                        oswVar.f((mxv) l.b(mxv.b), osrVar.getContext());
                    }
                    String av = r32.av(r14);
                    if (!ahxw.bP(av)) {
                        r32.h().h().f(av, osrVar.b);
                    }
                }
                agg aggVar = ElementsServices.a;
                if (Memory.peekByte(FlagServices.b().c + 68) == 0) {
                    recyclerView.A();
                }
                if (oxxVar2.g != recyclerView) {
                    oxxVar2.J();
                    oxxVar2.g = recyclerView;
                    recyclerView.aF((dm) obj11);
                    View.OnLayoutChangeListener onLayoutChangeListener = oxxVar2.f;
                    if (onLayoutChangeListener == null) {
                        onLayoutChangeListener = new jlk(obj11, 6);
                        oxxVar2.f = onLayoutChangeListener;
                    }
                    recyclerView.addOnLayoutChangeListener(onLayoutChangeListener);
                    nj njVar = recyclerView.m;
                    if (njVar != null) {
                        njVar.x(oxxVar2.O());
                        oxxVar2.h = njVar;
                    }
                }
                if (Memory.peekByte(FlagServices.b().c + 117) == 0) {
                    if (recyclerView.getChildCount() > 0) {
                        ((dm) obj11).t(recyclerView, 0, 0);
                    } else {
                        recyclerView.post(new osh(r02, 0));
                    }
                }
                auit auitVar = ((oso) obj10).c;
                osrVar.ac(auitVar);
                osrVar.ad(auitVar);
                osrVar.af(auitVar);
                osrVar.ae(auitVar);
                osrVar.q = 3;
                osrVar.J(auitVar);
                return;
            }
        }
        Iterator it = r11.iterator();
        while (it.hasNext()) {
            ((adb) it.next()).b(new osb(r5, i3), true);
        }
    }

    public /* synthetic */ uyv(osr osrVar, oso osoVar, boolean z, nr nrVar, NodeTreeProcessor nodeTreeProcessor, List list, osg osgVar, oxx oxxVar, int i) {
        this.$cid = i;
        this.c = osrVar;
        this.b = osoVar;
        this.a = z;
        this.e = nrVar;
        this.g = nodeTreeProcessor;
        this.d = list;
        this.h = osgVar;
        this.f = oxxVar;
    }

    public /* synthetic */ uyv(uyx uyxVar, uyy uyyVar, File file, Bitmap bitmap, Optional optional, uye uyeVar, uyf uyfVar, boolean z, int i) {
        this.$cid = i;
        this.b = uyxVar;
        this.c = uyyVar;
        this.d = file;
        this.e = bitmap;
        this.f = optional;
        this.g = uyeVar;
        this.h = uyfVar;
        this.a = z;
    }
}
