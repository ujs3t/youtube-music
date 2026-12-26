package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.os.Message;
import android.text.Layout;
import android.text.Spanned;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.CallBlockMethodCommandHandler;
import com.google.android.material.tabs.TabLayout;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hfc {
    public Object a;

    public hfc(jqm jqmVar) {
        Object obj;
        ieu ieuVar = ieu.a;
        int i = jqmVar.getInt(gzh.LOOP_MODE, ieuVar.f);
        axpx axpxVar = new axpx((axqa) ieu.e);
        while (true) {
            if (!axpxVar.hasNext()) {
                obj = null;
                break;
            } else {
                obj = axpxVar.next();
                if (((ieu) obj).f == i) {
                    break;
                }
            }
        }
        ieu ieuVar2 = (ieu) obj;
        this.a = ieuVar2 == null ? ieuVar : ieuVar2;
    }

    public static final void i(Map map) {
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((hez) it.next()).k();
        }
    }

    public final void a(akqy akqyVar) {
        akqyVar.getClass();
        this.a = akqyVar;
    }

    public final boolean b(aodu aoduVar) {
        if (Objects.equals(this.a, aoduVar)) {
            return false;
        }
        this.a = aoduVar;
        return true;
    }

    public final Optional c() {
        return Optional.ofNullable(this.a);
    }

    public final boolean d(Object obj) {
        return Objects.equals(this.a, obj);
    }

    public final void e(int i) {
        Object obj = this.a;
        if (obj != null) {
            gdn gdnVar = (gdn) ((hiq) obj).a;
            hmd hmdVar = gdnVar.bZ;
            hmdVar.q = i;
            TabLayout tabLayout = hmdVar.h;
            if (tabLayout != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tabLayout.getLayoutParams();
                if (marginLayoutParams != null) {
                    marginLayoutParams.bottomMargin = hmdVar.q;
                    hmdVar.h.setLayoutParams(marginLayoutParams);
                }
                hmdVar.q();
            }
            gdnVar.j.G();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final List f() {
        ?? r0 = this.a;
        this.a = Collections.EMPTY_LIST;
        return r0;
    }

    public final void g(View view, MotionEvent motionEvent) {
        Object obj = this.a;
        if (obj != null) {
            fgu.a((fhk) obj, view, motionEvent);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    public final void h(List list) {
        jpd.bc();
        ?? r0 = this.a;
        if (r0 == 0 && list == null) {
            return;
        }
        if (list == null) {
            i(r0);
            this.a = null;
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hez hezVar = (hez) it.next();
            linkedHashMap.put(hezVar.b, hezVar);
        }
        ?? r5 = this.a;
        if (r5 == 0) {
            Iterator it2 = linkedHashMap.values().iterator();
            while (it2.hasNext()) {
                ((hez) it2.next()).j();
            }
        } else {
            for (Map.Entry entry : r5.entrySet()) {
                if (!linkedHashMap.containsKey(entry.getKey())) {
                    ((hez) entry.getValue()).k();
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (((hez) this.a.get(entry2.getKey())) == null) {
                    ((hez) entry2.getValue()).j();
                }
            }
        }
        this.a = linkedHashMap;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final dao j() {
        if (this.a == null) {
            return dao.a;
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", (ArrayList) this.a);
        return new dao(bundle, this.a);
    }

    public final void k(Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l((String) it.next());
        }
    }

    public final void l(String str) {
        if (str == null) {
            throw new IllegalArgumentException("category must not be null");
        }
        if (this.a == null) {
            this.a = new ArrayList();
        }
        if (((ArrayList) this.a).contains(str)) {
            return;
        }
        ((ArrayList) this.a).add(str);
    }

    public final void m(dao daoVar) {
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        k(daoVar.b());
    }

    public final void n() {
        this.a = null;
        List list = bof.a;
        synchronized (list) {
            if (list.size() < 50) {
                list.add(this);
            }
        }
    }

    public final void o() {
        Object obj = this.a;
        obj.getClass();
        ((Message) obj).sendToTarget();
        n();
    }

    public final stl p() {
        Object obj = this.a;
        if (obj != null) {
            return new stl((appz) obj);
        }
        throw new IllegalStateException("Missing required properties: renderer");
    }

    public final void q(appz appzVar) {
        if (appzVar == null) {
            throw new NullPointerException("Null renderer");
        }
        this.a = appzVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    public final void r() {
        qtj.c();
        this.a.getClass();
        for (qrm qrmVar : qrm.values()) {
            qrn qrnVar = (qrn) this.a.get(qrmVar);
            if (qrnVar != null) {
                qrnVar.a();
            }
        }
        this.a = null;
    }

    public final void s() {
        this.a = null;
    }

    public final void t(Canvas canvas) {
        Object obj = this.a;
        if (obj == null) {
            return;
        }
        int i = 0;
        while (true) {
            myw[] mywVarArr = (myw[]) obj;
            if (i >= mywVarArr.length) {
                return;
            }
            mywVarArr[i].d(canvas);
            i++;
        }
    }

    public final void u(Canvas canvas) {
        Object obj = this.a;
        if (obj == null) {
            return;
        }
        int i = 0;
        while (true) {
            myw[] mywVarArr = (myw[]) obj;
            if (i >= mywVarArr.length) {
                return;
            }
            mywVarArr[i].a(canvas);
            i++;
        }
    }

    public final void v(Layout layout, CharSequence charSequence) {
        if (charSequence instanceof Spanned) {
            myw[] mywVarArr = (myw[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), myw.class);
            this.a = mywVarArr;
            for (myw mywVar : mywVarArr) {
                mywVar.b(layout, charSequence);
            }
        }
    }

    public final boolean w() {
        Object obj = this.a;
        if (obj == null) {
            return false;
        }
        int i = 0;
        while (true) {
            myw[] mywVarArr = (myw[]) obj;
            if (i >= mywVarArr.length) {
                return false;
            }
            if (mywVarArr[i].f()) {
                return true;
            }
            i++;
        }
    }

    public hfc(Map map) {
        this.a = map;
    }

    public hfc(char[] cArr) {
        this.a = null;
    }

    public hfc(akqy akqyVar) {
        a(akqyVar);
    }

    public hfc(Container container) {
        this.a = null;
        CallBlockMethodCommandHandler create = CallBlockMethodCommandHandler.create(container);
        if (create != null) {
            this.a = create.handler();
        }
    }

    public hfc(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = bmc.a;
    }

    public hfc() {
        this.a = new acal(acak.a, false);
    }

    public hfc(dao daoVar) {
        if (daoVar != null) {
            daoVar.c();
            if (daoVar.c.isEmpty()) {
                return;
            }
            this.a = new ArrayList(daoVar.c);
            return;
        }
        throw new IllegalArgumentException("selector must not be null");
    }

    public hfc(Object obj) {
        this.a = obj;
    }

    public hfc(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = Collections.EMPTY_LIST;
    }

    public hfc(Context context, fvu fvuVar) {
        this.a = kcr.a(context, Executors.newCachedThreadPool(), fvuVar);
    }

    public hfc(Context context, Executor executor, fvu fvuVar) {
        this.a = kcr.a(context, executor, fvuVar);
    }
}
