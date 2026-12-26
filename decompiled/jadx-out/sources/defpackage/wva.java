package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wva implements Parcelable {
    public static final Parcelable.Creator CREATOR;
    private static final Set k;
    private static final Set l;
    public final wvi a;
    public final wvi b;
    public final wvi c;
    public final wvi d;
    public final wvi e;
    public final List f;
    public final List g;
    public final int h;
    public final int[] i;
    public final wvj j;
    private final wuy m;
    private final amzl n;

    static {
        HashSet hashSet = new HashSet();
        k = hashSet;
        hashSet.add(wvh.CPN);
        HashSet hashSet2 = new HashSet();
        l = hashSet2;
        hashSet2.add(wvh.MS);
        CREATOR = new vmk(11);
    }

    public wva(amzl amzlVar) {
        wvi wviVar;
        wvi wviVar2;
        wvi wviVar3;
        wuy wuyVar;
        wvi wviVar4;
        wvi wviVar5;
        int i;
        amzlVar = amzlVar == null ? amzl.a : amzlVar;
        this.n = amzlVar;
        wvj wvjVar = null;
        if (amzlVar == null || (amzlVar.b & 1) == 0) {
            wviVar = null;
        } else {
            anzd anzdVar = amzlVar.c;
            wviVar = new wvi(anzdVar == null ? anzd.a : anzdVar);
        }
        this.b = wviVar;
        if (amzlVar == null || (amzlVar.b & 2) == 0) {
            wviVar2 = null;
        } else {
            anzd anzdVar2 = amzlVar.d;
            wviVar2 = new wvi(anzdVar2 == null ? anzd.a : anzdVar2);
        }
        this.c = wviVar2;
        if (amzlVar == null || (amzlVar.b & 4) == 0) {
            wviVar3 = null;
        } else {
            anzd anzdVar3 = amzlVar.e;
            wviVar3 = new wvi(anzdVar3 == null ? anzd.a : anzdVar3);
        }
        this.d = wviVar3;
        if (amzlVar == null || (amzlVar.b & 32768) == 0) {
            wuyVar = null;
        } else {
            anzc anzcVar = amzlVar.o;
            wuyVar = new wuy(anzcVar == null ? anzc.a : anzcVar);
        }
        this.m = wuyVar;
        if (amzlVar == null || (amzlVar.b & 32) == 0) {
            wviVar4 = null;
        } else {
            anzd anzdVar4 = amzlVar.i;
            wviVar4 = new wvi(anzdVar4 == null ? anzd.a : anzdVar4);
        }
        this.e = wviVar4;
        if (amzlVar == null || (amzlVar.b & 16384) == 0) {
            wviVar5 = null;
        } else {
            anzd anzdVar5 = amzlVar.n;
            wviVar5 = new wvi(anzdVar5 == null ? anzd.a : anzdVar5);
        }
        this.a = wviVar5;
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        if (amzlVar != null && (amzlVar.b & 16) != 0) {
            anzd anzdVar6 = amzlVar.h;
            arrayList.add(new wvi(anzdVar6 == null ? anzd.a : anzdVar6, k));
        }
        if (amzlVar != null && (amzlVar.b & 64) != 0) {
            anzd anzdVar7 = amzlVar.j;
            arrayList.add(new wvi(anzdVar7 == null ? anzd.a : anzdVar7, l));
        }
        if (amzlVar != null && (amzlVar.b & SemanticState.Focused) != 0) {
            anzd anzdVar8 = amzlVar.k;
            arrayList.add(new wvi(anzdVar8 == null ? anzd.a : anzdVar8, l));
        }
        if (amzlVar != null && (amzlVar.b & SemanticState.Hidden) != 0) {
            anzd anzdVar9 = amzlVar.l;
            arrayList.add(new wvi(anzdVar9 == null ? anzd.a : anzdVar9));
        }
        if (amzlVar != null && (amzlVar.b & SemanticState.LiveRegion) != 0) {
            anzd anzdVar10 = amzlVar.m;
            arrayList.add(new wvi(anzdVar10 == null ? anzd.a : anzdVar10));
        }
        if (amzlVar == null || amzlVar.f.size() == 0) {
            this.i = null;
        } else {
            this.i = aiql.ae(amzlVar.f);
        }
        if (amzlVar == null || (i = amzlVar.g) <= 0) {
            this.h = 0;
        } else {
            this.h = i;
        }
        this.g = new ArrayList();
        if (amzlVar != null && !amzlVar.p.isEmpty()) {
            Iterator it = amzlVar.p.iterator();
            while (it.hasNext()) {
                this.g.add(new wuz((apwe) it.next()));
            }
        }
        if (amzlVar != null && (amzlVar.b & 262144) != 0) {
            asnl asnlVar = amzlVar.q;
            wvjVar = new wvj(asnlVar == null ? asnl.a : asnlVar);
        }
        this.j = wvjVar;
    }

    public final ajjv a() {
        return this.n.t;
    }

    public final ajjv b() {
        return this.n.u;
    }

    public final String c() {
        return this.n.s;
    }

    public final String d() {
        return this.n.r;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wva)) {
            return false;
        }
        wva wvaVar = (wva) obj;
        return Objects.equals(this.b, wvaVar.b) && Objects.equals(this.c, wvaVar.c) && Objects.equals(this.d, wvaVar.d) && Objects.equals(this.m, wvaVar.m) && Objects.equals(this.e, wvaVar.e) && Objects.equals(this.f, wvaVar.f) && Objects.equals(this.g, wvaVar.g) && Objects.equals(this.a, wvaVar.a) && this.h == wvaVar.h && Arrays.equals(this.i, wvaVar.i) && Objects.equals(d(), wvaVar.d()) && Objects.equals(c(), wvaVar.c()) && Objects.equals(a(), wvaVar.a());
    }

    public final int hashCode() {
        wvi wviVar = this.b;
        int hashCode = wviVar != null ? wviVar.hashCode() : 0;
        wvi wviVar2 = this.c;
        int hashCode2 = wviVar2 != null ? wviVar2.hashCode() : 0;
        int i = hashCode + 31;
        wvi wviVar3 = this.d;
        int hashCode3 = ((((i * 31) + hashCode2) * 31) + (wviVar3 != null ? wviVar3.hashCode() : 0)) * 31;
        wuy wuyVar = this.m;
        int hashCode4 = (hashCode3 + (wuyVar != null ? wuyVar.hashCode() : 0)) * 31;
        wvi wviVar4 = this.e;
        int hashCode5 = (hashCode4 + (wviVar4 != null ? wviVar4.hashCode() : 0)) * 31;
        wvi wviVar5 = this.a;
        return (((((((hashCode5 + (wviVar5 != null ? wviVar5.hashCode() : 0)) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + Objects.hashCode(a())) * 31;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] byteArray = this.n.toByteArray();
        parcel.writeInt(byteArray.length);
        parcel.writeByteArray(byteArray);
    }

    public wva() {
        throw null;
    }
}
