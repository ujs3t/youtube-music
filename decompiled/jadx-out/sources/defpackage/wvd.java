package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvd implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(13);
    final HashMap a;
    final HashMap b;
    final HashMap c;
    public final twk d;

    public wvd(twk twkVar) {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = twkVar;
    }

    public static final ajqw h(twk twkVar) {
        ajqv a = twkVar.a();
        if (a == null) {
            return null;
        }
        return (ajqw) a.b(ajqw.b);
    }

    @Deprecated
    public final String a(String str) {
        HashMap hashMap = this.c;
        return hashMap.containsKey(str) ? (String) hashMap.get(str) : "";
    }

    @Deprecated
    public final void b(String str, boolean z) {
        this.a.put(str, Boolean.valueOf(z));
    }

    @Deprecated
    public final void c(String str, long j) {
        this.b.put(str, Long.valueOf(j));
    }

    @Deprecated
    public final void d(String str, String str2) {
        this.c.put(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Deprecated
    public final boolean e(String str) {
        HashMap hashMap = this.a;
        return hashMap.containsKey(str) && ((Boolean) hashMap.get(str)).booleanValue();
    }

    @Deprecated
    public final long f() {
        HashMap hashMap = this.b;
        if (hashMap.containsKey("PLAYER_RESPONSE_SOURCE_KEY")) {
            return ((Long) hashMap.get("PLAYER_RESPONSE_SOURCE_KEY")).longValue();
        }
        return 0L;
    }

    public final void g() {
        twk twkVar = this.d;
        ajqw h = h(twkVar);
        if (h != null) {
            twkVar.b(new wki(h, 6));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeMap(this.a);
        parcel.writeMap(this.b);
        parcel.writeMap(this.c);
        twk twkVar = this.d;
        ajqv a = twkVar.a() != null ? twkVar.a() : ajqv.a;
        a.getClass();
        thd.Y(a, parcel);
    }

    public wvd() {
        this(new tvn(null));
    }
}
