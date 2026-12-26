package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvg {
    public int a;
    public int b;
    public int c;
    public mvh d;
    public final List e;
    public Map f;
    private int g;

    public mvg(int i, mvh mvhVar) {
        this.a = -1;
        this.b = -1;
        this.c = -1;
        this.e = new ArrayList();
        this.g = 0;
        this.a = i;
        this.d = mvhVar;
        this.f = new HashMap();
    }

    public final mvf a(int i) {
        return (mvf) this.f.get(Integer.valueOf(i));
    }

    public final void b(mvf mvfVar) {
        ArrayList arrayList = mvfVar.e;
        if (arrayList.isEmpty()) {
            return;
        }
        this.e.add(mvfVar);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.f.put(Integer.valueOf(((mve) arrayList.get(i)).a), mvfVar);
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((mve) arrayList.get(i2)).i = null;
        }
        mvfVar.g = null;
    }

    public final void c(int i, mvi mviVar) {
        int i2;
        boolean z = FlowLayoutManager.e;
        List<mvf> list = this.e;
        int i3 = 0;
        if (!z) {
            Iterator it = list.iterator();
            i2 = 0;
            while (it.hasNext()) {
                mvf mvfVar = (mvf) it.next();
                if (mvfVar.a() >= i) {
                    break;
                }
                ArrayList arrayList = mvfVar.e;
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    this.f.remove(Integer.valueOf(((mve) arrayList.get(i4)).a));
                }
                if (FlowLayoutManager.m) {
                    mvfVar.d();
                }
                it.remove();
                i2++;
            }
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (mvf mvfVar2 : list) {
                if (mvfVar2.a() >= i) {
                    break;
                } else {
                    arrayList2.add(mvfVar2);
                }
            }
            int size2 = arrayList2.size();
            i2 = 0;
            while (i3 < size2) {
                mvf mvfVar3 = (mvf) arrayList2.get(i3);
                if (FlowLayoutManager.m) {
                    mvfVar3.d();
                }
                mviVar.g(mvfVar3, this);
                i3++;
                i2++;
            }
        }
        this.g += i2;
    }

    public final void d(mvi mviVar) {
        if (FlowLayoutManager.m) {
            e();
        }
        if (FlowLayoutManager.e) {
            ArrayList arrayList = new ArrayList(this.e);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                mviVar.g((mvf) arrayList.get(i), this);
            }
        }
        this.f = new HashMap();
        this.b = -1;
        boolean z = mviVar.d;
        this.c = 0;
        this.e.clear();
        this.g = 0;
    }

    public final void e() {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((mvf) it.next()).d();
        }
    }

    final void f(mvf mvfVar) {
        ArrayList arrayList = mvfVar.e;
        for (int i = 0; i < arrayList.size(); i++) {
            this.f.remove(Integer.valueOf(((mve) arrayList.get(i)).a));
        }
        if (FlowLayoutManager.m) {
            mvfVar.d();
            mvfVar.e();
        }
        this.e.remove(mvfVar);
    }

    final void g() {
        if (FlowLayoutManager.m) {
            e();
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((mvf) it.next()).e();
            }
        }
        this.f = new HashMap();
        this.a = -1;
        this.b = -1;
        this.c = -1;
        this.e.clear();
        this.g = 0;
        mvh mvhVar = this.d;
        if (mvhVar != null) {
            mvhVar.b = -1;
            mvhVar.c = -1;
            Rect rect = mvhVar.d;
            if (rect != mvh.a) {
                rect.set(0, 0, 0, 0);
            }
            mvhVar.e = -1;
        }
    }

    public final boolean h(int i) {
        Map map = this.f;
        if (map != null) {
            return map.containsKey(Integer.valueOf(i));
        }
        return false;
    }

    mvg() {
        throw null;
    }
}
