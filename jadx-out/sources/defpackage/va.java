package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class va extends vo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new aw(20);
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final int f;
    public final List g;
    public final List h;
    public final Map i;
    private Integer j;

    public va(String str, String str2, String str3, long j, long j2, int i, List list, Map map, List list2) {
        super((byte[]) null);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = list;
        map.getClass();
        this.i = map;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof va) {
            va vaVar = (va) obj;
            if (this.a.equals(vaVar.a) && this.b.equals(vaVar.b) && this.c.equals(vaVar.c) && this.e == vaVar.e && this.d == vaVar.d && this.f == vaVar.f && Objects.equals(this.g, vaVar.g) && Objects.equals(this.i, vaVar.i) && Objects.equals(this.h, vaVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.j;
        if (num == null) {
            num = Integer.valueOf(Objects.hash(this.a, this.b, this.c, Long.valueOf(this.e), Integer.valueOf(this.f), Long.valueOf(this.d), Integer.valueOf(Objects.hashCode(this.g)), Integer.valueOf(Objects.hashCode(this.i)), Integer.valueOf(Objects.hashCode(this.h))));
            this.j = num;
        }
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        aw.a(this, parcel);
    }
}
