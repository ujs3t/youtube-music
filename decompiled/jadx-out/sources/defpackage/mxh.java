package defpackage;

import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewParent;
import com.facebook.litho.ComponentHost;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxh implements ntm, nth {
    static final Map a = new HashMap();
    static final Map b = new HashMap();
    static final Map c = new HashMap();
    public static final /* synthetic */ int d = 0;
    private final awnu f;
    private final awnu g;
    private final boolean h;

    public mxh(awnu awnuVar, Optional optional) {
        awnu awnuVar2 = awoa.a;
        auxz.r(awnuVar2);
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        this.f = awnuVar;
        this.g = awnuVar2;
        this.h = booleanValue;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atso.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        return awmt.o(new lld(this, (atso) obj, ntlVar, 7)).v(this.g);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(atso atsoVar, View view, View view2) {
        Float f;
        fsh fshVar;
        RecyclerView recyclerView;
        ntf ntfVar;
        abvg abvgVar;
        boolean z;
        mxg mxgVar;
        atsl atslVar = atsoVar.i;
        if (atslVar == null) {
            atslVar = atsl.a;
        }
        if ((atslVar.b & 2) != 0) {
            atsl atslVar2 = atsoVar.i;
            if (atslVar2 == null) {
                atslVar2 = atsl.a;
            }
            f = Float.valueOf(atslVar2.d);
        } else {
            f = null;
        }
        int i = 1;
        if ((atsoVar.c & 16) != 0) {
            String str = atsoVar.h;
            ntfVar = (ntf) a.get(str);
            if (ntfVar == null) {
                c.put(str, atsoVar);
                abvgVar = null;
                if (abvgVar == null) {
                    return;
                }
                if ((atsoVar.c & 32) != 0) {
                    atsl atslVar3 = atsoVar.i;
                    if (atslVar3 == null) {
                        atslVar3 = atsl.a;
                    }
                    if (!atslVar3.c) {
                        z = false;
                        int i2 = atsoVar.d;
                        float f2 = atsoVar.e;
                        int cf = a.cf(atsoVar.g);
                        boolean z2 = cf == 0 && cf == 2;
                        boolean z3 = atsoVar.f;
                        abvgVar.t();
                        mxgVar = (mxg) abvgVar.b;
                        if (mxgVar.c()) {
                            return;
                        }
                        mxgVar.d = abvgVar;
                        if (i2 < 0 || i2 >= mxgVar.a()) {
                            i2 = 0;
                        }
                        if (f2 > 0.0f) {
                            Object obj = abvgVar.c;
                            float f3 = f2 * 1000.0f;
                            int a2 = mxgVar.a();
                            nr nrVar = mxgVar.a.n;
                            AtomicReference atomicReference = (AtomicReference) obj;
                            atomicReference.set(awnj.J(0L, (int) f3, TimeUnit.MILLISECONDS, (awnu) abvgVar.e).R((awnu) abvgVar.d).ah(new ackn(abvgVar, new awdk(a2, i2, z2, nrVar instanceof GridLayoutManager ? ((GridLayoutManager) nrVar).b : 1), z, i)));
                        } else {
                            mxgVar.b(i2, z);
                        }
                        ((AtomicBoolean) abvgVar.a).set(z3);
                        return;
                    }
                }
                z = true;
                int i22 = atsoVar.d;
                float f22 = atsoVar.e;
                int cf2 = a.cf(atsoVar.g);
                if (cf2 == 0) {
                }
                boolean z32 = atsoVar.f;
                abvgVar.t();
                mxgVar = (mxg) abvgVar.b;
                if (mxgVar.c()) {
                }
            } else {
                recyclerView = ntfVar.a();
            }
        } else {
            if (view2 instanceof ComponentHost) {
                ComponentHost componentHost = (ComponentHost) view2;
                if (componentHost.getChildCount() == 1 && (componentHost.getChildAt(0) instanceof fsh)) {
                    fshVar = (fsh) componentHost.getChildAt(0);
                    if (fshVar != null) {
                        throw new nvt("Cannot find CollectionType instance in command's ancestors chain. Please put command at right place or add an Element key to both collectionType instance and collection command.");
                    }
                    recyclerView = fshVar.l;
                    ntfVar = null;
                }
            }
            if (view != null) {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent instanceof fsh) {
                        fshVar = (fsh) parent;
                        break;
                    }
                }
            }
            fshVar = null;
            if (fshVar != null) {
            }
        }
        if (recyclerView != null) {
            Map map = b;
            abvgVar = (abvg) map.get(recyclerView);
            if (abvgVar == null) {
                mxg mxgVar2 = new mxg(recyclerView, ntfVar, f, this.h);
                abvgVar = new abvg(mxgVar2, this.f);
                map.put(recyclerView, abvgVar);
                mxgVar2.c = new mxe(abvgVar, recyclerView);
            }
            if (abvgVar == null) {
            }
        }
        abvgVar = null;
        if (abvgVar == null) {
        }
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }

    @Override // defpackage.nth
    public final void f(String str, ntf ntfVar) {
        ntf ntfVar2 = (ntf) a.put(str, ntfVar);
        if (ntfVar2 != null) {
            b.remove(ntfVar2.a());
        }
        atso atsoVar = (atso) c.remove(str);
        if (atsoVar != null) {
            d(atsoVar, null, null);
        }
    }

    @Override // defpackage.nth
    public final void g(String str, ntf ntfVar) {
        Map map = a;
        ntf ntfVar2 = (ntf) map.get(str);
        if (ntfVar2 == null || ntfVar2 != ntfVar) {
            return;
        }
        map.remove(str);
        b.remove(ntfVar2.a());
    }
}
