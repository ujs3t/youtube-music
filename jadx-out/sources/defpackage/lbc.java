package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.view.MotionEvent;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lbc {
    private static final Bundle[] a = new Bundle[0];
    private final ahio b;
    private int c = 0;
    private Instant d;

    public lbc(ahio ahioVar, Instant instant) {
        Instant instant2 = Instant.EPOCH;
        this.b = ahioVar;
        this.d = instant;
    }

    public final synchronized String a() {
        Bundle[] bundleArr;
        String encodeToString;
        Bundle bundle;
        MotionEvent motionEvent;
        Parcelable[] parcelableArray;
        Object[] parcelableArray2;
        this.c++;
        Instant b = zd.b();
        Instant instant = this.d;
        if (this.c - 1 > 0) {
            ahio ahioVar = this.b;
            bundleArr = (Bundle[]) ((ahls) ahioVar.jg()).toArray(new Bundle[((ahls) ahioVar.jg()).size()]);
        } else {
            bundleArr = a;
        }
        int i = this.c;
        Integer valueOf = Integer.valueOf(i);
        Bundle bundle2 = new Bundle();
        bundle2.putInt("vs", 1);
        if (b != null) {
            bundle2.putLong("stsc", b.toEpochMilli());
        }
        if (instant != null) {
            bundle2.putLong("stsp", instant.toEpochMilli());
        }
        bundle2.putInt("cemp", 0);
        bundle2.putInt("cef", 0);
        if (bundleArr != null) {
            bundle2.putParcelableArray("sei", bundleArr);
        }
        bundle2.putInt("cempg", 0);
        valueOf.getClass();
        bundle2.putInt("cesg", i);
        bundle2.putInt("cefg", 0);
        ahar.e(bundle2, "stsc");
        ahar.e(bundle2, "stsp");
        ahar.d(bundle2, "cemp");
        ahar.d(bundle2, "cef");
        if (bundle2.containsKey("sei")) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelableArray2 = bundle2.getParcelableArray("sei", Bundle.class);
                parcelableArray = (Parcelable[]) parcelableArray2;
            } else {
                parcelableArray = bundle2.getParcelableArray("sei");
            }
            if (parcelableArray != null) {
                String.valueOf(parcelableArray.length);
            }
        }
        ahar.d(bundle2, "cempg");
        ahar.d(bundle2, "cesg");
        ahar.d(bundle2, "cefg");
        if (bundle2.containsKey("e")) {
            bundle2.getString("e");
        }
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeBundle(bundle2);
            encodeToString = Base64.encodeToString(obtain.marshall(), 0);
            obtain.recycle();
            Bundle bundle3 = new Bundle();
            bundle3.putInt("t", 2);
            if (b != null) {
                bundle3.putLong("stp", b.toEpochMilli());
            }
            (bundle3.containsKey("stp") ? Long.valueOf(bundle3.getLong("stp")) : "<not set>").toString();
            a.bU(bundle3.getInt("t"));
            bundle3.containsKey("em");
            ahls ahlsVar = (ahls) this.b.jg();
            if (ahlsVar.a - ahlsVar.size() == 0 && (bundle = (Bundle) ahlsVar.poll()) != null && bundle.getInt("t") == 1 && (motionEvent = (MotionEvent) akh.d(bundle, "em", MotionEvent.class)) != null) {
                motionEvent.recycle();
            }
            ahlsVar.add(bundle3);
            this.d = b;
        } catch (Throwable th) {
            obtain.recycle();
            throw th;
        }
        return encodeToString;
    }
}
