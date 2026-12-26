package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtb implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(8);
    public final String a;
    public String b;
    public final String c;
    public final akyp d;
    public final asmo e;
    public final aklx f;
    public final int g;
    public final Set h;
    public final Map i;
    public final Map j;
    public final Map k;
    public final Map l;
    public final Map m;
    public final Set n;
    private final Set r;
    private int s = 1;
    public boolean o = false;
    public int p = 0;
    public int q = 0;

    public xtb(int i, asmo asmoVar, String str, String str2, Optional optional, aklx aklxVar) {
        optional.isPresent();
        byte[] bArr = new byte[((wiy) optional.get()).c(4, 45388339L, 0L) > 0 ? (int) ((wiy) optional.get()).c(4, 45388339L, 0L) : 4];
        ThreadLocalRandom.current().nextBytes(bArr);
        this.a = Base64.encodeToString(bArr, 11);
        this.i = new HashMap();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new HashMap();
        this.h = new HashSet();
        this.r = new HashSet();
        this.m = new HashMap();
        this.n = new HashSet();
        this.g = i;
        this.b = str;
        this.c = str2;
        this.d = null;
        this.e = asmoVar;
        this.f = aklxVar;
    }

    public static asmo c(int i, int i2) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        if (i2 >= 0) {
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            asmoVar2.b |= 8;
            asmoVar2.f = i2;
        }
        return (asmo) createBuilder.build();
    }

    static boolean f(alac alacVar) {
        return alacVar != null && alacVar.c(apfl.b);
    }

    public static boolean g(int i) {
        return i > 0;
    }

    private static boolean l(asmo asmoVar) {
        return asmoVar != null && (asmoVar.c.d() > 0 || asmoVar.d > 0);
    }

    final int a(int i) {
        Set set = this.r;
        Integer valueOf = Integer.valueOf(i);
        if (!set.contains(valueOf)) {
            set.add(valueOf);
            return 0;
        }
        int i2 = this.s;
        this.s = i2 + 1;
        return i2;
    }

    public final xtk b() {
        return xtj.a(this.g);
    }

    public final void d(xtw xtwVar, boolean z) {
        asmo asmoVar = xtwVar.f;
        if (l(asmoVar)) {
            Optional optional = xtwVar.g;
            if (!optional.isPresent()) {
                if (z) {
                    this.j.put(asmoVar, xtwVar.e);
                    return;
                } else {
                    this.i.put(asmoVar, xtwVar);
                    return;
                }
            }
            xsz xszVar = new xsz();
            xszVar.d(asmoVar);
            xszVar.c(yzx.ar((auxn) optional.get()));
            xszVar.b();
            xta a = xszVar.a();
            if (z) {
                this.l.put(a, xtwVar.e);
            } else {
                this.k.put(a, xtwVar);
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(asmo asmoVar) {
        this.h.remove(asmoVar);
    }

    public final boolean h() {
        return this.f == aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM;
    }

    public final boolean i(xtw xtwVar, boolean z) {
        anii aniiVar;
        asmo asmoVar = xtwVar.f;
        if (l(asmoVar)) {
            Optional optional = xtwVar.g;
            if (optional.isPresent()) {
                xsz xszVar = new xsz();
                xszVar.d(asmoVar);
                xszVar.c(yzx.ar((auxn) optional.get()));
                xszVar.b();
                xta a = xszVar.a();
                aniiVar = (anii) this.l.get(a);
                if (aniiVar == null) {
                    xtw xtwVar2 = (xtw) this.k.get(a);
                    aniiVar = xtwVar2 == null ? anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN : xtwVar2.e;
                }
            } else {
                aniiVar = (anii) this.j.get(asmoVar);
                if (aniiVar == null) {
                    xtw xtwVar3 = (xtw) this.i.get(asmoVar);
                    aniiVar = xtwVar3 == null ? anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN : xtwVar3.e;
                }
            }
        } else {
            aniiVar = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN;
        }
        return !(z && (xtwVar instanceof xtt) && aniiVar == anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN) && (aniiVar == anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN || aniiVar == anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN) == (xtwVar instanceof xtu);
    }

    final boolean j(asmo asmoVar, asmo asmoVar2) {
        return l(asmoVar) && Map.EL.putIfAbsent(this.m, asmoVar, asmoVar2) != null;
    }

    public final void k() {
        this.o = true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        thd.Y(this.e, parcel);
        parcel.writeInt(this.g);
        akyp akypVar = this.d;
        if (akypVar != null) {
            thd.Y(akypVar, parcel);
        } else {
            thd.Y(akyp.a, parcel);
        }
        parcel.writeInt(this.f.k);
    }

    public xtb(Parcel parcel) {
        this.a = (String) Objects.requireNonNullElse(parcel.readString(), "");
        this.b = parcel.readString();
        this.c = parcel.readString();
        this.e = (asmo) thd.X(parcel, asmo.a);
        this.g = parcel.readInt();
        this.d = (akyp) thd.X(parcel, akyp.a);
        aklx a = aklx.a(parcel.readInt());
        this.f = a == null ? aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN : a;
        this.i = new HashMap();
        this.j = new HashMap();
        this.h = new HashSet();
        this.k = new HashMap();
        this.l = new HashMap();
        this.r = new HashSet();
        this.m = new HashMap();
        this.n = new HashSet();
    }
}
