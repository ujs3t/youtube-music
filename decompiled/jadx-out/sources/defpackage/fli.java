package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fli extends flg {
    private final List a;
    private final flf b;
    private final HashSet c = new HashSet();
    private int d = 0;
    private boolean e = false;
    private boolean f = false;
    private hiq g;

    public fli(List list) {
        this.a = list;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Empty binding parallel");
        }
        this.b = new flh(this);
    }

    @Override // defpackage.fle
    public final void c(ArrayList arrayList) {
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((fle) list.get(i)).c(arrayList);
        }
    }

    @Override // defpackage.fle
    public final void f() {
        if (this.f) {
            this.f = false;
            this.g = null;
            List list = this.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                fle fleVar = (fle) list.get(i);
                if (fleVar.g()) {
                    fleVar.f();
                }
            }
        }
    }

    @Override // defpackage.fle
    public final boolean g() {
        return this.f;
    }

    @Override // defpackage.fle
    public final void h(hiq hiqVar) {
        if (this.e) {
            throw new RuntimeException("Starting binding multiple times");
        }
        this.e = true;
        this.g = hiqVar;
        if (!l()) {
            i();
            return;
        }
        k();
        this.f = true;
        List list = this.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((fle) it.next()).b(this.b);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((fle) list.get(i)).h(this.g);
        }
        list.size();
    }

    public final void m(fle fleVar) {
        HashSet hashSet = this.c;
        if (hashSet.contains(fleVar)) {
            throw new RuntimeException("Binding unexpectedly completed twice");
        }
        hashSet.add(fleVar);
        this.d++;
        fleVar.d(this.b);
        if (this.d >= this.a.size()) {
            this.f = false;
            j();
        }
    }
}
