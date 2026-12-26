package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssq implements Parcelable {
    public final List A;
    public final List B;
    public final List C;
    public final List D;
    public final List E;
    public final List F;
    public final List G;
    public final List H;
    public final List I;
    public final List J;
    public final List K;
    public final List L;
    public final int M;
    private final ajys O;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;
    public final List m;
    public final List n;
    public final List o;
    public final List p;
    public final List q;
    public final List r;
    public final List s;
    public final List t;
    public final List u;
    public final List v;
    public final List w;
    public final List x;
    public final List y;
    public final List z;
    private static final ahui N = ahui.h("com/google/android/libraries/youtube/ads/model/VideoAdTrackingModel");
    public static final ssq a = new ssq(ajys.a);
    public static final Parcelable.Creator CREATOR = new qsm(16);

    public ssq(ajys ajysVar) {
        ajysVar = ajysVar == null ? ajys.a : ajysVar;
        this.b = a(ajysVar.r);
        this.c = a(ajysVar.p);
        this.d = a(ajysVar.o);
        this.e = a(ajysVar.n);
        ajyj ajyjVar = ajysVar.m;
        this.f = a((ajyjVar == null ? ajyj.a : ajyjVar).b);
        ajyj ajyjVar2 = ajysVar.m;
        this.g = a((ajyjVar2 == null ? ajyj.a : ajyjVar2).c);
        ajyj ajyjVar3 = ajysVar.m;
        int bW = a.bW((ajyjVar3 == null ? ajyj.a : ajyjVar3).d);
        this.M = bW == 0 ? 1 : bW;
        this.h = a(ajysVar.k);
        this.i = a(ajysVar.i);
        this.j = a(ajysVar.w);
        this.k = a(ajysVar.q);
        this.l = a(ajysVar.c);
        this.m = a(ajysVar.t);
        this.n = a(ajysVar.l);
        this.o = a(ajysVar.b);
        this.p = a(ajysVar.x);
        a(ajysVar.d);
        this.q = a(ajysVar.f);
        this.r = a(ajysVar.j);
        this.s = a(ajysVar.g);
        this.t = a(ajysVar.u);
        this.u = a(ajysVar.h);
        this.v = a(ajysVar.s);
        this.w = a(ajysVar.v);
        a(ajysVar.k);
        a(ajysVar.y);
        a(ajysVar.z);
        this.x = a(ajysVar.K);
        this.y = a(ajysVar.H);
        this.z = a(ajysVar.F);
        this.A = a(ajysVar.P);
        this.B = a(ajysVar.J);
        this.C = a(ajysVar.B);
        this.D = a(ajysVar.M);
        this.E = a(ajysVar.I);
        this.F = a(ajysVar.A);
        a(ajysVar.C);
        this.G = a(ajysVar.D);
        a(ajysVar.G);
        this.H = a(ajysVar.E);
        this.I = a(ajysVar.N);
        this.J = a(ajysVar.L);
        this.K = a(ajysVar.O);
        this.L = a(ajysVar.Q);
        this.O = ajysVar;
    }

    private static ahne a(List list) {
        if (list == null || list.isEmpty()) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajyp ajypVar = (ajyp) it.next();
            if (!ajypVar.c.isEmpty()) {
                try {
                    uhx.c(ajypVar.c);
                    arrayList.add(ajypVar);
                } catch (MalformedURLException unused) {
                    ((ahuf) ((ahuf) N.c()).k("com/google/android/libraries/youtube/ads/model/VideoAdTrackingModel", "createTrackingPingList", 342, "VideoAdTrackingModel.java")).t("Badly formed uri - ignoring");
                }
            }
        }
        return ahne.n(arrayList);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ssq) {
            return Objects.equals(this.O, ((ssq) obj).O);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.O);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (parcel != null) {
            thd.Y(this.O, parcel);
        }
    }
}
