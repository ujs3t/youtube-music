package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvi implements Comparable, Parcelable {
    public final String b;
    public final Set c;
    public final Set d;
    private final int e;
    public static final Set a = Collections.EMPTY_SET;
    public static final Parcelable.Creator CREATOR = new vmk(14);

    public wvi(jxt jxtVar) {
        int i;
        wvh wvhVar;
        this.b = (jxtVar.b & 1) != 0 ? jxtVar.c : "";
        this.c = new HashSet();
        Iterator it = jxtVar.d.iterator();
        while (it.hasNext()) {
            int intValue = ((Integer) it.next()).intValue();
            Set set = this.c;
            wvh[] values = wvh.values();
            int length = values.length;
            while (true) {
                if (i >= length) {
                    wvhVar = wvh.NO_OP;
                    break;
                } else {
                    wvhVar = values[i];
                    i = wvhVar.g != intValue ? i + 1 : 0;
                }
            }
            set.add(wvhVar);
        }
        this.e = (jxtVar.b & 2) != 0 ? jxtVar.e : -1;
        this.d = new HashSet();
        if (jxtVar.f.size() != 0) {
            Iterator it2 = jxtVar.f.iterator();
            while (it2.hasNext()) {
                anza a2 = anza.a(((Integer) it2.next()).intValue());
                if (a2 != null) {
                    this.d.add(a2);
                }
            }
        }
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(wvi wviVar) {
        int i = this.e;
        int i2 = wviVar.e;
        return i != i2 ? i < i2 ? -1 : 1 : this.b.compareTo(wviVar.b);
    }

    public final int b(int i) {
        int i2 = this.e;
        return i2 == -1 ? i : i2;
    }

    public final Uri c() {
        return Uri.parse(this.b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wvi)) {
            return false;
        }
        wvi wviVar = (wvi) obj;
        return this == wviVar || (wviVar.compareTo(this) == 0 && hashCode() == wviVar.hashCode());
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() + 31) * 31) + this.c.hashCode()) * 31) + this.e) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "@" + this.e + "baseUrl->" + this.b + "params->" + this.c + "headers->" + this.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ajkr createBuilder = jxt.a.createBuilder();
        createBuilder.copyOnWrite();
        jxt jxtVar = (jxt) createBuilder.instance;
        String str = this.b;
        str.getClass();
        jxtVar.b |= 1;
        jxtVar.c = str;
        createBuilder.copyOnWrite();
        jxt jxtVar2 = (jxt) createBuilder.instance;
        jxtVar2.b |= 2;
        jxtVar2.e = this.e;
        Set set = this.c;
        int[] iArr = new int[set.size()];
        Iterator it = set.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            iArr[i3] = ((wvh) it.next()).g;
            i3++;
        }
        List ac = aiql.ac(iArr);
        createBuilder.copyOnWrite();
        jxt jxtVar3 = (jxt) createBuilder.instance;
        ajlh ajlhVar = jxtVar3.d;
        if (!ajlhVar.e()) {
            jxtVar3.d = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(ac, jxtVar3.d);
        Set set2 = this.d;
        int[] iArr2 = new int[set2.size()];
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            iArr2[i2] = ((anza) it2.next()).m;
            i2++;
        }
        List ac2 = aiql.ac(iArr2);
        createBuilder.copyOnWrite();
        jxt jxtVar4 = (jxt) createBuilder.instance;
        ajlh ajlhVar2 = jxtVar4.f;
        if (!ajlhVar2.e()) {
            jxtVar4.f = ajkz.mutableCopy(ajlhVar2);
        }
        ajje.addAll(ac2, jxtVar4.f);
        thd.Y((jxt) createBuilder.build(), parcel);
    }

    public wvi(anzd anzdVar) {
        this(anzdVar, a);
    }

    public wvi(anzd anzdVar, Set set) {
        this.b = anzdVar.c;
        set.getClass();
        this.c = set;
        int i = anzdVar.d;
        this.e = i == 0 ? -1 : i;
        this.d = new HashSet();
        for (anzb anzbVar : anzdVar.e) {
            Set set2 = this.d;
            anza a2 = anza.a(anzbVar.c);
            if (a2 == null) {
                a2 = anza.UNKNOWN;
            }
            set2.add(a2);
        }
    }
}
