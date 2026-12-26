package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhr implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(14);
    public final List a;
    public final List b;

    public adhr(List list, List list2) {
        list.getClass();
        this.a = list;
        list2.getClass();
        this.b = list2;
        ahxw.bD(list.size() == list2.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ahxw.bD(abkn.J((alac) it.next()));
        }
    }

    public final adhr a() {
        return new adhr(DesugarCollections.unmodifiableList(ahxw.I(this.a)), DesugarCollections.unmodifiableList(ahxw.I(this.b)));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[ReelToReelList size=");
        List<alac> list = this.a;
        sb.append(list.size());
        for (alac alacVar : list) {
            if (alacVar.c(aqkv.b)) {
                aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
                sb.append(" video[");
                sb.append(aqkvVar.q);
                sb.append("]=");
                sb.append(aqkvVar.p);
            } else {
                ajkx ajkxVar = aqjj.b;
                if (alacVar.c(ajkxVar)) {
                    aqou aqouVar = ((aqjj) alacVar.b(ajkxVar)).d;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    aqjl aqjlVar = (aqjl) aqouVar.b(aqjm.a);
                    sb.append(" non-video content [screen_ve_type=");
                    aqsb aqsbVar = aqjlVar.c;
                    if (aqsbVar == null) {
                        aqsbVar = aqsb.a;
                    }
                    sb.append(aqsbVar.c);
                    sb.append(", id=");
                    sb.append(aqjlVar.e);
                    sb.append(']');
                }
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        adgp[] adgpVarArr = new adgp[list.size()];
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            adgpVarArr[i2] = new adgp((alac) it.next());
            i2++;
        }
        parcel.writeParcelableArray(adgpVarArr, 0);
        for (Optional optional : this.b) {
            if (optional.isPresent()) {
                parcel.writeByteArray(((ajjv) optional.get()).G());
            } else {
                parcel.writeByteArray(new byte[0]);
            }
        }
    }

    public adhr(alac alacVar) {
        alacVar.getClass();
        ahxw.bD(abkn.J(alacVar));
        this.a = DesugarCollections.unmodifiableList(ahxw.H(alacVar));
        this.b = DesugarCollections.unmodifiableList(ahxw.H(Optional.empty()));
    }
}
