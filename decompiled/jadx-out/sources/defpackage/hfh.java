package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hfh extends hff implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(17);
    public byte[] a;
    public heo b = heo.MUSIC_SEARCH_CATALOG;
    public String c = "";

    public hfh(Parcel parcel) {
        byte[] bArr = new byte[parcel.readInt()];
        parcel.readByteArray(bArr);
        this.f = wif.b(bArr);
        this.k = parcel.readString();
    }

    public final aqsu a(hfh hfhVar) {
        alac alacVar = hfhVar.f;
        return alacVar != null ? (aqsu) alacVar.b(aqsw.a) : aqsu.a;
    }

    public final void b(arpe arpeVar) {
        if (this.h == null) {
            ajkr createBuilder = anbg.a.createBuilder();
            ajkr createBuilder2 = anbh.a.createBuilder();
            anbm anbmVar = anbm.a;
            createBuilder2.copyOnWrite();
            anbh anbhVar = (anbh) createBuilder2.instance;
            anbmVar.getClass();
            anbhVar.c = anbmVar;
            anbhVar.b = 60498879;
            createBuilder.copyOnWrite();
            anbg anbgVar = (anbg) createBuilder.instance;
            anbh anbhVar2 = (anbh) createBuilder2.build();
            anbhVar2.getClass();
            anbgVar.d = anbhVar2;
            anbgVar.b |= 8;
            this.h = new wry((anbg) createBuilder.build());
        }
        wry wryVar = (wry) this.h;
        anbg anbgVar2 = wryVar.a;
        anbh anbhVar3 = anbgVar2.d;
        if (anbhVar3 == null) {
            anbhVar3 = anbh.a;
        }
        ajkr builder = (anbhVar3.b == 60498879 ? (anbm) anbhVar3.c : anbm.a).toBuilder();
        ajkr createBuilder3 = anbk.a.createBuilder();
        createBuilder3.copyOnWrite();
        anbk anbkVar = (anbk) createBuilder3.instance;
        arpeVar.getClass();
        anbkVar.c = arpeVar;
        anbkVar.b = 58174010;
        builder.copyOnWrite();
        anbm anbmVar2 = (anbm) builder.instance;
        anbk anbkVar2 = (anbk) createBuilder3.build();
        anbkVar2.getClass();
        anbmVar2.a();
        anbmVar2.b.add(anbkVar2);
        anbm anbmVar3 = (anbm) builder.build();
        ajkr builder2 = anbhVar3.toBuilder();
        builder2.copyOnWrite();
        anbh anbhVar4 = (anbh) builder2.instance;
        anbmVar3.getClass();
        anbhVar4.c = anbmVar3;
        anbhVar4.b = 60498879;
        anbh anbhVar5 = (anbh) builder2.build();
        ajkr builder3 = anbgVar2.toBuilder();
        builder3.copyOnWrite();
        anbg anbgVar3 = (anbg) builder3.instance;
        anbhVar5.getClass();
        anbgVar3.d = anbhVar5;
        anbgVar3.b |= 8;
        wryVar.a = (anbg) builder3.build();
    }

    public final void c(heo heoVar) {
        if (heoVar != null) {
            this.b = heoVar;
        }
    }

    public final void d(heo heoVar, arpb arpbVar) {
        Object obj = this.h;
        if (obj != null) {
            wry wryVar = (wry) obj;
            anbg anbgVar = wryVar.a;
            anbh anbhVar = anbgVar.d;
            if (anbhVar == null) {
                anbhVar = anbh.a;
            }
            anbm anbmVar = anbhVar.b == 60498879 ? (anbm) anbhVar.c : anbm.a;
            for (int i = 0; i < anbmVar.b.size(); i++) {
                anbk anbkVar = (anbk) anbmVar.b.get(i);
                int i2 = anbkVar.b;
                if (i2 == 58174010) {
                    if ((i2 == 58174010 ? (arpe) anbkVar.c : arpe.a).c.equals(heoVar.g)) {
                        ajkr builder = (anbkVar.b == 58174010 ? (arpe) anbkVar.c : arpe.a).toBuilder();
                        builder.copyOnWrite();
                        arpe arpeVar = (arpe) builder.instance;
                        arpbVar.getClass();
                        arpeVar.i = arpbVar;
                        arpeVar.b |= 16384;
                        arpe arpeVar2 = (arpe) builder.build();
                        ajkr builder2 = anbmVar.toBuilder();
                        ajkr builder3 = anbkVar.toBuilder();
                        builder3.copyOnWrite();
                        anbk anbkVar2 = (anbk) builder3.instance;
                        arpeVar2.getClass();
                        anbkVar2.c = arpeVar2;
                        anbkVar2.b = 58174010;
                        builder2.copyOnWrite();
                        anbm anbmVar2 = (anbm) builder2.instance;
                        anbk anbkVar3 = (anbk) builder3.build();
                        anbkVar3.getClass();
                        anbmVar2.a();
                        anbmVar2.b.set(i, anbkVar3);
                        anbmVar = (anbm) builder2.build();
                    }
                }
            }
            ajkr builder4 = anbgVar.toBuilder();
            ajkr builder5 = anbhVar.toBuilder();
            builder5.copyOnWrite();
            anbh anbhVar2 = (anbh) builder5.instance;
            anbmVar.getClass();
            anbhVar2.c = anbmVar;
            anbhVar2.b = 60498879;
            builder4.copyOnWrite();
            anbg anbgVar2 = (anbg) builder4.instance;
            anbh anbhVar3 = (anbh) builder5.build();
            anbhVar3.getClass();
            anbgVar2.d = anbhVar3;
            anbgVar2.b |= 8;
            wryVar.a = (anbg) builder4.build();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e(heo heoVar) {
        Object obj = this.h;
        if (obj == null) {
            return false;
        }
        anbh anbhVar = ((wry) obj).a.d;
        if (anbhVar == null) {
            anbhVar = anbh.a;
        }
        return Collection.EL.stream((anbhVar.b == 60498879 ? (anbm) anbhVar.c : anbm.a).b).anyMatch(new gmm(heoVar, 3));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] byteArray = this.f.toByteArray();
        parcel.writeInt(byteArray.length);
        parcel.writeByteArray(byteArray);
        parcel.writeString(this.k);
    }

    public hfh() {
        this.f = alac.a;
    }

    public hfh(alac alacVar) {
        if (hgb.bt(alacVar)) {
            this.f = alacVar;
        } else {
            this.f = alac.a;
        }
    }
}
