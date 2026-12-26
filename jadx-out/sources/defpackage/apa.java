package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apa extends apb {
    public boolean c;
    public IconCompat e;
    public IconCompat f;
    public IconCompat g;
    private List l = new ArrayList();
    public List a = new ArrayList();
    public int b = 0;
    public boolean d = true;

    private static IconCompat h(Parcelable parcelable) {
        if (parcelable != null) {
            if (parcelable instanceof Icon) {
                return yo.g((Icon) parcelable);
            }
            if (parcelable instanceof Bitmap) {
                return IconCompat.f((Bitmap) parcelable);
            }
        }
        return null;
    }

    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$ProgressStyle";
    }

    @Override // defpackage.apb
    public final void b(Bundle bundle) {
        super.b(bundle);
        ArrayList e = akh.e(bundle, "android.progressSegments", Bundle.class);
        ArrayList arrayList = new ArrayList();
        if (e != null && !e.isEmpty()) {
            for (int i = 0; i < e.size(); i++) {
                Bundle bundle2 = (Bundle) e.get(i);
                int i2 = bundle2.getInt("length");
                if (i2 > 0) {
                    int i3 = bundle2.getInt("id");
                    int i4 = bundle2.getInt("colorInt", 0);
                    int i5 = bundle2.getInt("semanticStyle", 0);
                    aoz aozVar = new aoz(i2);
                    aozVar.b = i3;
                    aozVar.c = i4;
                    aozVar.d = i5;
                    arrayList.add(aozVar);
                }
            }
        }
        this.l = arrayList;
        this.b = bundle.getInt("android.progress", 0);
        this.c = bundle.getBoolean("android.progressIndeterminate", false);
        this.d = bundle.getBoolean("android.styledByProgress", true);
        ArrayList e2 = akh.e(bundle, "android.progressPoints", Bundle.class);
        ArrayList arrayList2 = new ArrayList();
        if (e2 != null && !e2.isEmpty()) {
            for (int i6 = 0; i6 < e2.size(); i6++) {
                Bundle bundle3 = (Bundle) e2.get(i6);
                int i7 = bundle3.getInt("position");
                if (i7 >= 0) {
                    int i8 = bundle3.getInt("id");
                    int i9 = bundle3.getInt("colorInt", 0);
                    int i10 = bundle3.getInt("semanticStyle", 0);
                    aoy aoyVar = new aoy(i7);
                    aoyVar.b = i8;
                    aoyVar.c = i9;
                    aoyVar.d = i10;
                    arrayList2.add(aoyVar);
                }
            }
        }
        this.a = arrayList2;
        this.e = h((Parcelable) akh.d(bundle, "android.progressTrackerIcon", Icon.class));
        this.f = h((Parcelable) akh.d(bundle, "android.progressStartIcon", Icon.class));
        this.g = h((Parcelable) akh.d(bundle, "android.progressEndIcon", Icon.class));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        throw new java.lang.ArithmeticException();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int e() {
        List list = this.l;
        if (list != null && !list.isEmpty()) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i < list.size()) {
                    int i4 = ((aoz) list.get(i)).a;
                    if (i4 > 0) {
                        long j = i3 + i4;
                        i3 = (int) j;
                        if (j == i3) {
                            i2++;
                        } else {
                            try {
                                break;
                            } catch (ArithmeticException unused) {
                            }
                        }
                    }
                    i++;
                } else if (i2 != 0) {
                    return i3;
                }
            }
        }
        return 100;
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        int i = Build.VERSION.SDK_INT;
        Object obj = tznVar.a;
        if (i < 36) {
            int e = e();
            ((Notification.Builder) obj).setProgress(e, Math.min(this.b, e), this.c);
            return;
        }
        Object obj2 = tznVar.c;
        Notification.Style progressStyle = new Notification.ProgressStyle();
        aow.j(progressStyle, this.d);
        aow.c(progressStyle, this.b);
        aow.e(progressStyle, this.c);
        IconCompat iconCompat = this.f;
        aow.h(progressStyle, iconCompat != null ? yo.f(iconCompat, (Context) obj2) : null);
        IconCompat iconCompat2 = this.g;
        aow.d(progressStyle, iconCompat2 != null ? yo.f(iconCompat2, (Context) obj2) : null);
        IconCompat iconCompat3 = this.e;
        aow.i(progressStyle, iconCompat3 != null ? yo.f(iconCompat3, (Context) obj2) : null);
        int i2 = Build.VERSION.SDK_INT;
        List list = this.a;
        if (i2 >= 37) {
            aox.c(progressStyle, list);
            aox.d(progressStyle, this.l);
        } else {
            aow.f(progressStyle, list);
            aow.g(progressStyle, this.l);
        }
        ((Notification.Builder) obj).setStyle(progressStyle);
    }

    public final void g(List list) {
        if (this.l == null) {
            this.l = new ArrayList();
        }
        this.l.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aoz aozVar = (aoz) it.next();
            if (this.l == null) {
                this.l = new ArrayList();
            }
            if (aozVar.a > 0) {
                this.l.add(aozVar);
            }
        }
    }

    @Override // defpackage.apb
    public final void i(Bundle bundle) {
        super.i(bundle);
        if (Build.VERSION.SDK_INT <= 36) {
            List list = this.l;
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            if (list != null && !list.isEmpty()) {
                for (int i = 0; i < list.size(); i++) {
                    aoz aozVar = (aoz) list.get(i);
                    int i2 = aozVar.a;
                    if (i2 > 0) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("length", i2);
                        bundle2.putInt("id", aozVar.b);
                        bundle2.putInt("colorInt", aozVar.c);
                        bundle2.putInt("semanticStyle", aozVar.d);
                        arrayList.add(bundle2);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressSegments", arrayList);
            List list2 = this.a;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            if (list2 != null && !list2.isEmpty()) {
                for (int i3 = 0; i3 < list2.size(); i3++) {
                    aoy aoyVar = (aoy) list2.get(i3);
                    int i4 = aoyVar.a;
                    if (i4 >= 0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putInt("position", i4);
                        bundle3.putInt("id", aoyVar.b);
                        bundle3.putInt("colorInt", aoyVar.c);
                        bundle3.putInt("semanticStyle", aoyVar.d);
                        arrayList2.add(bundle3);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressPoints", arrayList2);
        }
        if (Build.VERSION.SDK_INT < 36) {
            bundle.putInt("android.progress", this.b);
            bundle.putBoolean("android.progressIndeterminate", this.c);
            bundle.putInt("android.progressMax", e());
            bundle.putBoolean("android.styledByProgress", this.d);
            anz anzVar = this.h;
            Context context = anzVar != null ? anzVar.a : null;
            if (context != null) {
                IconCompat iconCompat = this.e;
                if (iconCompat != null) {
                    bundle.putParcelable("android.progressTrackerIcon", yo.f(iconCompat, context));
                } else {
                    bundle.remove("android.progressTrackerIcon");
                }
                IconCompat iconCompat2 = this.f;
                if (iconCompat2 != null) {
                    bundle.putParcelable("android.progressStartIcon", yo.f(iconCompat2, context));
                } else {
                    bundle.remove("android.progressStartIcon");
                }
                IconCompat iconCompat3 = this.g;
                if (iconCompat3 != null) {
                    bundle.putParcelable("android.progressEndIcon", yo.f(iconCompat3, context));
                } else {
                    bundle.remove("android.progressEndIcon");
                }
            }
        }
    }
}
