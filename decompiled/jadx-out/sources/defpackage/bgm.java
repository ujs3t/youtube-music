package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgm implements dhx, dib, bhc {
    public Bundle a;
    private final /* synthetic */ dib b;
    private final /* synthetic */ bhc c;
    private bgl d;
    private boolean e;

    public bgm(dib dibVar, bhc bhcVar) {
        this.b = dibVar;
        this.c = bhcVar;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        Bundle c = akh.c((axpi[]) Arrays.copyOf(new axpi[0], 0));
        Bundle bundle = this.a;
        if (bundle != null) {
            c.putAll(bundle);
        }
        for (Map.Entry entry : b().a.entrySet()) {
            String str = (String) entry.getKey();
            Bundle u = ((bhd) ((bgk) entry.getValue()).a).b.u();
            if (!u.isEmpty()) {
                did.a(c, str, u);
            }
        }
        this.e = false;
        return c;
    }

    public final bgl b() {
        bgl bglVar = this.d;
        int i = 1;
        if (bglVar != null && bglVar.b) {
            this.d = null;
        }
        bgl bglVar2 = this.d;
        if (bglVar2 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            dfs dfsVar = new dfs(i);
            int i2 = axug.a;
            axtq axtqVar = new axtq(bgl.class);
            if (linkedHashMap.containsKey(axtqVar)) {
                throw new IllegalArgumentException("A `initializer` with the same `clazz` has already been added: " + axtqVar.b() + '.');
            }
            linkedHashMap.put(axtqVar, new pk(axtqVar, dfsVar));
            Collection values = linkedHashMap.values();
            values.getClass();
            pk[] pkVarArr = (pk[]) values.toArray(new pk[0]);
            bhl bhlVar = new bhl((pk[]) Arrays.copyOf(pkVarArr, pkVarArr.length));
            bhk k = auk.k(this);
            k.getClass();
            bglVar2 = (bgl) new bha(getViewModelStore(), bhlVar, k).b(new axtq(bgl.class));
            this.d = bglVar2;
        }
        bglVar2.getClass();
        return bglVar2;
    }

    public final void c() {
        if (this.e) {
            return;
        }
        Bundle a = getSavedStateRegistry().a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle c = akh.c((axpi[]) Arrays.copyOf(new axpi[0], 0));
        Bundle bundle = this.a;
        if (bundle != null) {
            c.putAll(bundle);
        }
        if (a != null) {
            c.putAll(a);
        }
        this.a = c;
        this.e = true;
        b();
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return this.b.getLifecycle();
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        return this.b.getSavedStateRegistry();
    }

    @Override // defpackage.bhc
    public final bhb getViewModelStore() {
        return this.c.getViewModelStore();
    }
}
