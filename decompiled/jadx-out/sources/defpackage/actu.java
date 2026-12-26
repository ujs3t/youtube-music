package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class actu implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(6);
    public final wvi[] a;
    public final wuz[] b;
    public final String c;

    public actu(Parcel parcel) {
        wvi[] wviVarArr = (wvi[]) parcel.createTypedArray(wvi.CREATOR);
        wuz[] wuzVarArr = (wuz[]) parcel.createTypedArray(wuz.CREATOR);
        this.a = wviVarArr == null ? new wvi[0] : wviVarArr;
        this.b = wuzVarArr == null ? new wuz[0] : wuzVarArr;
        this.c = uhs.c(parcel.readString());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedArray(this.a, i);
        parcel.writeTypedArray(this.b, i);
        parcel.writeString(this.c);
    }

    public actu(PriorityQueue priorityQueue, PriorityQueue priorityQueue2, String str) {
        this.a = (wvi[]) priorityQueue.toArray(new wvi[priorityQueue.size()]);
        this.b = (wuz[]) priorityQueue2.toArray(new wuz[priorityQueue2.size()]);
        this.c = str;
    }
}
