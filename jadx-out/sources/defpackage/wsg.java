package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wsg implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(5);
    public final amph a;
    public final long b;

    public wsg(amph amphVar, long j) {
        amphVar.getClass();
        this.a = amphVar;
        this.b = j;
    }

    public final ahne a() {
        return (ahne) Collection.EL.stream(this.a.e).filter(new vxd(5)).map(new wan(8)).collect(ahkt.a);
    }

    public final ahne b(List list) {
        return (ahne) Collection.EL.stream(this.a.e).filter(new vxd(4)).map(new wan(7)).filter(new wge(list, 2)).collect(ahkt.a);
    }

    public final ajjv c() {
        amph amphVar = this.a;
        if ((amphVar.b & SemanticState.Focused) != 0) {
            return amphVar.h;
        }
        return null;
    }

    public final ajwc d() {
        amph amphVar = this.a;
        if (amphVar.d.size() == 0) {
            return null;
        }
        for (ampi ampiVar : amphVar.d) {
            int i = ampiVar.b;
            if (i == 84813246) {
                return i == 84813246 ? (ajwc) ampiVar.c : ajwc.a;
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Optional e(String str) {
        ahne a = a();
        int size = a.size();
        for (int i = 0; i < size; i++) {
            ajyy ajyyVar = (ajyy) a.get(i);
            ajyx ajyxVar = ajyyVar.c;
            if (ajyxVar == null) {
                ajyxVar = ajyx.a;
            }
            akat a2 = akat.a(ajyxVar.d);
            if (a2 == null) {
                a2 = akat.SLOT_TYPE_UNSPECIFIED;
            }
            if (a2 == akat.SLOT_TYPE_IN_PLAYER && ajyxVar.h.equals(str)) {
                return Optional.of(ajyyVar);
            }
        }
        return Optional.empty();
    }

    public final Optional f() {
        amph amphVar = this.a;
        if ((amphVar.b & SemanticState.Hidden) == 0) {
            return Optional.empty();
        }
        alac alacVar = amphVar.i;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return Optional.of(alacVar);
    }

    public final List g() {
        return this.a.f;
    }

    @Deprecated
    public final List h() {
        ArrayList arrayList = new ArrayList();
        amph amphVar = this.a;
        if (amphVar.d.size() == 0) {
            return arrayList;
        }
        for (ampi ampiVar : amphVar.d) {
            if ((ampiVar.b == 84813246 ? (ajwc) ampiVar.c : ajwc.a).e.size() > 0) {
                return (ampiVar.b == 84813246 ? (ajwc) ampiVar.c : ajwc.a).e;
            }
        }
        return arrayList;
    }

    public final boolean i() {
        return this.a.g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ahxw.aR(parcel, this.a);
        parcel.writeLong(this.b);
    }
}
