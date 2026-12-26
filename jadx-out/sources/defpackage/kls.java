package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kls extends kyx {
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final klj G;
    public final boolean H;
    public final boolean I;
    private final int[] J;
    public final List c;
    public final long d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;
    public static final ahne a = ahne.r(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING);
    public static final int[] b = {0, 1};
    public static final Parcelable.Creator CREATOR = new klt();

    public kls(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        klj kliVar;
        this.c = new ArrayList(list);
        this.J = Arrays.copyOf(iArr, iArr.length);
        this.d = j;
        this.e = str;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = i8;
        this.n = i9;
        this.o = i10;
        this.p = i11;
        this.q = i12;
        this.r = i13;
        this.s = i14;
        this.t = i15;
        this.u = i16;
        this.v = i17;
        this.w = i18;
        this.x = i19;
        this.y = i20;
        this.z = i21;
        this.A = i22;
        this.B = i23;
        this.C = i24;
        this.D = i25;
        this.E = i26;
        this.F = i27;
        this.H = z;
        this.I = z2;
        if (iBinder == null) {
            kliVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            kliVar = queryLocalInterface instanceof klj ? (klj) queryLocalInterface : new kli(iBinder);
        }
        this.G = kliVar;
    }

    public final int[] a() {
        int[] iArr = this.J;
        return Arrays.copyOf(iArr, iArr.length);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.c;
        int j = lac.j(parcel, 20293);
        lac.G(parcel, 2, list);
        lac.x(parcel, 3, a());
        lac.p(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.o(parcel, 6, this.f);
        lac.o(parcel, 7, this.g);
        lac.o(parcel, 8, this.h);
        lac.o(parcel, 9, this.i);
        lac.o(parcel, 10, this.j);
        lac.o(parcel, 11, this.k);
        lac.o(parcel, 12, this.l);
        lac.o(parcel, 13, this.m);
        lac.o(parcel, 14, this.n);
        lac.o(parcel, 15, this.o);
        lac.o(parcel, 16, this.p);
        lac.o(parcel, 17, this.q);
        lac.o(parcel, 18, this.r);
        lac.o(parcel, 19, this.s);
        lac.o(parcel, 20, this.t);
        lac.o(parcel, 21, this.u);
        lac.o(parcel, 22, this.v);
        lac.o(parcel, 23, this.w);
        lac.o(parcel, 24, this.x);
        lac.o(parcel, 25, this.y);
        lac.o(parcel, 26, this.z);
        lac.o(parcel, 27, this.A);
        lac.o(parcel, 28, this.B);
        lac.o(parcel, 29, this.C);
        lac.o(parcel, 30, this.D);
        lac.o(parcel, 31, this.E);
        lac.o(parcel, 32, this.F);
        klj kljVar = this.G;
        lac.w(parcel, 33, kljVar == null ? null : kljVar.asBinder());
        lac.l(parcel, 34, this.H);
        lac.l(parcel, 35, this.I);
        lac.k(parcel, j);
    }
}
