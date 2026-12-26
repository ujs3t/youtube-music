package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xtw implements Parcelable {
    public final xtv c;
    public final ahne d;
    public final anii e;
    public final asmo f;
    public final Optional g;
    public final anhj h;
    public static final ahne b = ahsj.a;
    private static final auxn a = auxn.a;

    /* JADX WARN: Removed duplicated region for block: B:16:0x007e A[LOOP:0: B:14:0x007b->B:16:0x007e, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xtw(Parcel parcel) {
        anhj anhjVar;
        int[] createIntArray;
        this.c = new xtv(parcel.readLong());
        anii a2 = anii.a(parcel.readInt());
        this.e = a2 == null ? anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN : a2;
        this.f = (asmo) thd.X(parcel, asmo.a);
        auxn auxnVar = a;
        auxn auxnVar2 = (auxn) thd.X(parcel, auxnVar);
        if (auxnVar2.equals(auxnVar)) {
            this.g = Optional.empty();
        } else {
            this.g = Optional.ofNullable(auxnVar2);
        }
        Bundle readBundle = parcel.readBundle(anhj.class.getClassLoader());
        if (readBundle != null && readBundle.containsKey("INTERACTION_LOGGING_CLIENT_DATA_KEY")) {
            try {
                anhjVar = (anhj) ahxw.aN(readBundle, "INTERACTION_LOGGING_CLIENT_DATA_KEY", anhj.a, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e) {
                aamd.b(aamb.b, aama.m, "Exception reading the InteractionLoggingClientData from Parcel.", e);
            }
            this.h = anhjVar;
            createIntArray = parcel.createIntArray();
            ahmz ahmzVar = new ahmz(4);
            for (int i : createIntArray) {
                ahmzVar.g(anyy.a(i));
            }
            this.d = ahmzVar.f();
        }
        anhjVar = null;
        this.h = anhjVar;
        createIntArray = parcel.createIntArray();
        ahmz ahmzVar2 = new ahmz(4);
        while (r1 < createIntArray.length) {
        }
        this.d = ahmzVar2.f();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.c.a);
        parcel.writeInt(this.e.i);
        thd.Y(this.f, parcel);
        thd.Y((MessageLite) this.g.orElse(a), parcel);
        Bundle bundle = new Bundle();
        anhj anhjVar = this.h;
        if (anhjVar != null) {
            ahxw.aT(bundle, "INTERACTION_LOGGING_CLIENT_DATA_KEY", anhjVar);
        }
        parcel.writeBundle(bundle);
        ahne ahneVar = this.d;
        int[] iArr = new int[ahneVar.size()];
        for (int i2 = 0; i2 < ahneVar.size(); i2++) {
            iArr[i2] = ((anyy) ahneVar.get(i2)).d;
        }
        parcel.writeIntArray(iArr);
    }

    public xtw(xtv xtvVar, anii aniiVar, ahne ahneVar, asmo asmoVar, Optional optional, anhj anhjVar) {
        this.c = xtvVar;
        this.e = aniiVar;
        this.d = ahneVar;
        this.f = asmoVar;
        this.g = optional;
        this.h = anhjVar;
    }

    public xtw(anii aniiVar, asmo asmoVar, ahne ahneVar, Optional optional, anhj anhjVar) {
        this.c = new xtv(aniiVar.i);
        this.e = aniiVar;
        if (asmoVar != null && asmoVar.d > 0 && (asmoVar.b & 8) == 0) {
            ajkr builder = asmoVar.toBuilder();
            builder.copyOnWrite();
            asmo asmoVar2 = (asmo) builder.instance;
            asmoVar2.b |= 8;
            asmoVar2.f = 0;
            asmoVar = (asmo) builder.build();
        }
        this.f = asmoVar;
        this.d = ahneVar;
        this.g = optional;
        this.h = anhjVar;
    }
}
