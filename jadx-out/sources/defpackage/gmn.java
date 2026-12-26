package defpackage;

import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmn {
    public static final ahne a = ahne.r("FEmusic_home", "FEmusic_trending");
    public static final ahne b = ahne.r("SPunlimited", "SPmanage_red");
    public final de c;
    public final jqf d;
    public final hyh e;
    public final HashMap f;
    public final hlv g;
    public final wiy h;
    public final wiy i;
    public final ixg j;
    public final jpd k;

    public gmn(de deVar, jqf jqfVar, hlv hlvVar, ixg ixgVar, hyh hyhVar, wiy wiyVar, wiy wiyVar2, jpd jpdVar) {
        deVar.getClass();
        this.c = deVar;
        jqfVar.getClass();
        this.d = jqfVar;
        hlvVar.getClass();
        this.g = hlvVar;
        this.j = ixgVar;
        this.e = hyhVar;
        wiyVar.getClass();
        this.h = wiyVar;
        wiyVar2.getClass();
        this.i = wiyVar2;
        this.k = jpdVar;
        this.f = new HashMap();
    }

    public final Optional a(String str) {
        gmj gmjVar = (gmj) this.c.g(str);
        if (gmjVar == null) {
            HashMap hashMap = this.f;
            WeakReference weakReference = (WeakReference) hashMap.get(str);
            if (weakReference != null && (gmjVar = (gmj) weakReference.get()) == null) {
                hashMap.remove(str);
            }
        }
        return Optional.ofNullable(gmjVar);
    }
}
