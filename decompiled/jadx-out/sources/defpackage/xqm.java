package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqm implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ xqm(cd cdVar, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle, int i) {
        this.$cid = i;
        this.d = cdVar;
        this.a = layoutInflater;
        this.b = viewGroup;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        Object obj = this.d;
        if (i == 0) {
            Object obj2 = this.b;
            ((xqo) this.c).o((alol) this.a, (amss) obj2, (ajkr) obj);
        } else {
            Object obj3 = this.a;
            LayoutInflater layoutInflater = (LayoutInflater) obj3;
            cd cdVar = (cd) obj;
            cdVar.m318lambda$performCreateView$1$androidsupportv4appFragment(layoutInflater, (ViewGroup) this.b, (Bundle) this.c);
        }
    }

    public xqm(xqo xqoVar, alol alolVar, amss amssVar, ajkr ajkrVar, int i) {
        this.$cid = i;
        this.a = alolVar;
        this.b = amssVar;
        this.d = ajkrVar;
        this.c = xqoVar;
    }
}
