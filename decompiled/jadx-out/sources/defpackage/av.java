package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class av implements Parcelable {
    public static final Parcelable.Creator CREATOR = new aw(1);
    final int[] a;
    final ArrayList b;
    final int[] c;
    final int[] d;
    final int e;
    final String f;
    final int g;
    final int h;
    final CharSequence i;
    final int j;
    final CharSequence k;
    final ArrayList l;
    final ArrayList m;
    final boolean n;

    public av(au auVar) {
        int size = auVar.e.size();
        this.a = new int[size * 6];
        if (!auVar.k) {
            throw new IllegalStateException("Not on back stack");
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            dn dnVar = (dn) auVar.e.get(i2);
            int i3 = i + 1;
            this.a[i] = dnVar.a;
            ArrayList arrayList = this.b;
            cd cdVar = dnVar.b;
            arrayList.add(cdVar != null ? cdVar.mWho : null);
            int[] iArr = this.a;
            iArr[i3] = dnVar.c ? 1 : 0;
            iArr[i + 2] = dnVar.d;
            iArr[i + 3] = dnVar.e;
            int i4 = i + 5;
            iArr[i + 4] = dnVar.f;
            i += 6;
            iArr[i4] = dnVar.g;
            this.c[i2] = dnVar.h.ordinal();
            this.d[i2] = dnVar.i.ordinal();
        }
        this.e = auVar.j;
        this.f = auVar.m;
        this.g = auVar.c;
        this.h = auVar.n;
        this.i = auVar.o;
        this.j = auVar.p;
        this.k = auVar.q;
        this.l = auVar.r;
        this.m = auVar.s;
        this.n = auVar.t;
    }

    public final void a(au auVar) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            boolean z = true;
            if (i >= iArr.length) {
                auVar.j = this.e;
                auVar.m = this.f;
                auVar.k = true;
                auVar.n = this.h;
                auVar.o = this.i;
                auVar.p = this.j;
                auVar.q = this.k;
                auVar.r = this.l;
                auVar.s = this.m;
                auVar.t = this.n;
                return;
            }
            dn dnVar = new dn();
            int i3 = i + 1;
            dnVar.a = iArr[i];
            if (de.aa(2)) {
                Objects.toString(auVar);
                int i4 = iArr[i3];
            }
            dnVar.h = bfo.values()[this.c[i2]];
            dnVar.i = bfo.values()[this.d[i2]];
            int i5 = i + 2;
            if (iArr[i3] == 0) {
                z = false;
            }
            dnVar.c = z;
            int i6 = iArr[i5];
            dnVar.d = i6;
            int i7 = iArr[i + 3];
            dnVar.e = i7;
            int i8 = i + 5;
            int i9 = iArr[i + 4];
            dnVar.f = i9;
            i += 6;
            int i10 = iArr[i8];
            dnVar.g = i10;
            auVar.f = i6;
            auVar.g = i7;
            auVar.h = i9;
            auVar.i = i10;
            auVar.n(dnVar);
            i2++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        TextUtils.writeToParcel(this.i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.l);
        parcel.writeStringList(this.m);
        parcel.writeInt(this.n ? 1 : 0);
    }

    public av(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        this.i = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.l = parcel.createStringArrayList();
        this.m = parcel.createStringArrayList();
        this.n = parcel.readInt() != 0;
    }
}
