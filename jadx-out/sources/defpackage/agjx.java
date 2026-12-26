package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjx implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(15);
    private static agjx d;
    public final boolean a;
    public final boolean b;
    public final Intent c;

    public agjx(boolean z, boolean z2, Intent intent) {
        this.a = z;
        this.b = z2;
        this.c = intent;
    }

    public static agjx a() {
        agjx agjxVar;
        synchronized (agjx.class) {
            agjxVar = d;
            if (agjxVar == null) {
                agjxVar = new agjx(true, false, null);
                d = agjxVar;
            }
        }
        return agjxVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agjx) {
            agjx agjxVar = (agjx) obj;
            if (this.a == agjxVar.a && this.b == agjxVar.b) {
                Intent intent = this.c;
                if (intent == null) {
                    if (agjxVar.c == null) {
                        return true;
                    }
                } else if (intent.equals(agjxVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Intent intent = this.c;
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237)) * 1000003) ^ (intent == null ? 0 : intent.hashCode());
    }

    public final String toString() {
        return "ValidationResult{isValid=" + this.a + ", clearState=" + this.b + ", getIntentToMeet=" + String.valueOf(this.c) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeParcelable(this.c, 0);
    }

    public agjx() {
        throw null;
    }
}
