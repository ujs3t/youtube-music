package defpackage;

import android.content.Intent;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szg implements tdq {
    final /* synthetic */ afje a;
    private final byte[] b;

    public szg(afje afjeVar, byte[] bArr) {
        this.a = afjeVar;
        this.b = bArr;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        if (i != 1900) {
            return false;
        }
        if (i2 == -1) {
            afje afjeVar = this.a;
            ?? r7 = afjeVar.f;
            for (wcz wczVar : r7) {
                wbw wbwVar = (wbw) wczVar.b;
                ((kqf) wbwVar.b).W();
                ?? r2 = wbwVar.a;
                asur asurVar = (asur) wczVar.a;
                r2.c(asurVar.c == 3 ? (alac) asurVar.d : alac.a, null);
                afjeVar.g(this.b, 3);
            }
            r7.clear();
            return false;
        }
        if (i2 == 0) {
            afje afjeVar2 = this.a;
            ?? r72 = afjeVar2.f;
            Iterator it = r72.iterator();
            while (it.hasNext()) {
                ((kqf) ((wbw) ((wcz) it.next()).b).b).W();
                afjeVar2.g(this.b, 4);
            }
            r72.clear();
            return false;
        }
        if (i2 != 1) {
            return false;
        }
        afje afjeVar3 = this.a;
        ?? r73 = afjeVar3.f;
        for (wcz wczVar2 : r73) {
            ?? r22 = ((wbw) wczVar2.b).a;
            asur asurVar2 = (asur) wczVar2.a;
            r22.c(asurVar2.e == 5 ? (alac) asurVar2.f : alac.a, null);
            afjeVar3.g(this.b, 5);
        }
        r73.clear();
        return false;
    }
}
