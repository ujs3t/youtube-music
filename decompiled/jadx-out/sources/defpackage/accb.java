package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accb implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(20);
    public final long a;
    public final long b;
    public final int c;
    public final CharSequence d;
    public final Optional e;
    public final Optional f;
    public final abaw g;

    public accb(long j, long j2) {
        Optional empty = Optional.empty();
        Optional empty2 = Optional.empty();
        ahxw.bu(j2 >= j);
        this.a = j;
        this.b = j2;
        this.c = 0;
        this.d = null;
        this.g = null;
        this.e = empty;
        this.f = empty2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof accb) {
            accb accbVar = (accb) obj;
            if (this.a == accbVar.a && this.b == accbVar.b) {
                int i = accbVar.c;
                if (Objects.equals(this.e, accbVar.e) && Objects.equals(this.f, accbVar.f)) {
                    abaw abawVar = accbVar.g;
                    if (Objects.equals(null, null)) {
                        CharSequence charSequence = accbVar.d;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), 0, null, null, this.e, this.f);
    }

    public final String toString() {
        Optional optional = this.f;
        return "TimelineMarker[title=null, startMillis=" + this.a + ", endMillis=" + this.b + ", markerIndex=0, displayProperties=null, displayStartMillis=" + this.e.toString() + ", timeSpace=" + optional.toString() + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
    }
}
