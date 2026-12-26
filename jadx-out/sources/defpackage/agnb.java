package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agnb implements Parcelable {
    public final int a;
    public volatile boolean b;
    ahhs c;
    public Object d;
    public volatile Object e;
    private volatile Throwable g;
    private volatile agmz h;
    private static final ahui f = ahui.h("com/google/apps/tiktok/concurrent/futuresmixin/ParcelableFuture");
    public static final Parcelable.Creator CREATOR = new lja(16);

    public agnb(Parcel parcel) {
        this.c = ahgb.a;
        ClassLoader classLoader = getClass().getClassLoader();
        this.a = parcel.readInt();
        try {
            this.d = parcel.readValue(classLoader);
            int readInt = parcel.readInt();
            this.c = ahhs.i(Integer.valueOf(readInt));
            if (readInt == 1) {
                this.b = true;
                this.e = parcel.readValue(classLoader);
                this.g = (Throwable) parcel.readValue(classLoader);
            }
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/apps/tiktok/concurrent/futuresmixin/ParcelableFuture", "<init>", 95, "ParcelableFuture.java")).u("Failed to unparcel value for %d.", this.a);
            this.b = true;
            this.g = e;
        }
    }

    private static void d(Object obj, Parcel parcel) {
        int dataPosition = parcel.dataPosition();
        try {
            parcel.writeValue(obj);
        } catch (RuntimeException e) {
            parcel.setDataPosition(dataPosition);
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/apps/tiktok/concurrent/futuresmixin/ParcelableFuture", "tryToWriteValue", (char) 248, "ParcelableFuture.java")).t("Result lost due to non-parcelable type.");
            throw new IllegalArgumentException("Type not supported by Parcel and will be dropped: ".concat(String.valueOf(String.valueOf(obj.getClass()))), e);
        }
    }

    public final void a() {
        agmz agmzVar = this.h;
        if (agmzVar != null) {
            Throwable th = this.g;
            if (th != null) {
                agmzVar.a.execute(agza.i(new agud(agmzVar, this, th, 1)));
            } else {
                agmzVar.a.execute(agza.i(new dta(agmzVar, this, this.e, 15, (short[]) null)));
            }
        }
    }

    final void b(Throwable th) {
        this.g = th;
        this.b = true;
        a();
    }

    final void c(agmz agmzVar) {
        this.h = agmzVar;
        if (agmzVar == null || !this.b) {
            return;
        }
        a();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String str;
        String str2;
        Object obj = this.e;
        Throwable th = this.g;
        Object obj2 = this.d;
        String str3 = "";
        if (obj2 != null) {
            str = "input=" + obj2.getClass().getName() + ';';
        } else {
            str = "";
        }
        if (obj != null) {
            str2 = "result=" + obj.getClass().getName() + ';';
        } else {
            str2 = "";
        }
        if (th != null) {
            str3 = "error=" + th.getClass().getName() + ';';
        }
        return "ParcelableFuture(" + str + str2 + str3 + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        try {
            d(this.d, parcel);
        } catch (RuntimeException e) {
            parcel.writeValue(null);
            this.g = new IllegalArgumentException("FuturesMixin input isn't Parcelable.", e);
            this.e = null;
            this.b = true;
        }
        boolean z = this.b;
        parcel.writeInt(true != z ? 2 : 1);
        if (z) {
            try {
                d(this.e, parcel);
            } catch (RuntimeException e2) {
                parcel.writeValue(null);
                this.g = new IllegalArgumentException("FuturesMixin result isn't Parcelable.", e2);
            }
            try {
                d(this.g, parcel);
            } catch (RuntimeException e3) {
                this.g = new IllegalArgumentException("FuturesMixin result isn't Parcelable: ".concat(String.valueOf(String.valueOf(this.g))), e3);
                d(this.g, parcel);
            }
        }
    }

    public agnb(int i, Object obj, ListenableFuture listenableFuture) {
        this.c = ahgb.a;
        this.a = i;
        this.d = obj;
        agna agnaVar = new agna(this);
        long j = agza.a;
        agyy agyyVar = new agyy(agwj.d(false), agnaVar, 0);
        listenableFuture.addListener(new aihk(listenableFuture, agyyVar), MoreExecutors.directExecutor());
    }
}
