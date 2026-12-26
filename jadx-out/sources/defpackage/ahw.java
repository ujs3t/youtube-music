package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahw implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.ClassLoaderCreator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ahx createFromParcel(Parcel parcel, ClassLoader classLoader) {
        ahy ahyVar;
        if (classLoader == null) {
            classLoader = getClass().getClassLoader();
        }
        Object readValue = parcel.readValue(classLoader);
        int readInt = parcel.readInt();
        if (readInt == 0) {
            ahyVar = ahy.b;
        } else if (readInt == 1) {
            ahyVar = ahy.c;
        } else {
            if (readInt != 2) {
                throw new IllegalStateException(a.cC(readInt, "Unsupported MutableState policy ", " was restored"));
            }
            ahyVar = ahy.a;
        }
        return new ahx(readValue, ahyVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        return createFromParcel(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ahx[i];
    }
}
