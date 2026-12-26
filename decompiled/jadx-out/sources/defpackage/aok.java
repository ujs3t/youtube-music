package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aok {
    private final CharSequence a;
    private final long b;
    private final apj c;
    private final Bundle d = new Bundle();
    private String e;
    private Uri f;

    public aok(CharSequence charSequence, long j, apj apjVar) {
        this.a = charSequence;
        this.b = j;
        this.c = apjVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static List b(Parcelable[] parcelableArr) {
        String str;
        String str2;
        aok aokVar;
        apj apjVar;
        String str3 = "sender";
        String str4 = "sender_person";
        int length = parcelableArr.length;
        ArrayList arrayList = new ArrayList(length);
        int i = 0;
        while (i < length) {
            Parcelable parcelable = parcelableArr[i];
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                if (bundle.containsKey("text") && bundle.containsKey("time")) {
                    if (bundle.containsKey("person")) {
                        apjVar = apj.a(bundle.getBundle("person"));
                    } else if (bundle.containsKey(str4)) {
                        apjVar = aob.j(is$$ExternalSyntheticApiModelOutline0.m((Object) bundle.getParcelable(str4)));
                    } else if (bundle.containsKey(str3)) {
                        api apiVar = new api();
                        apiVar.a = bundle.getCharSequence(str3);
                        apjVar = new apj(apiVar);
                    } else {
                        apjVar = null;
                    }
                    str = str3;
                    str2 = str4;
                    try {
                        aokVar = new aok(bundle.getCharSequence("text"), bundle.getLong("time"), apjVar);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            aokVar.c(bundle.getString("type"), (Uri) bundle.getParcelable("uri"));
                        }
                        if (bundle.containsKey("extras")) {
                            aokVar.d.putAll(bundle.getBundle("extras"));
                        }
                    } catch (ClassCastException unused) {
                    }
                    if (aokVar == null) {
                        arrayList.add(aokVar);
                    }
                }
                str = str3;
                str2 = str4;
                aokVar = null;
                if (aokVar == null) {
                }
            } else {
                str = str3;
                str2 = str4;
            }
            i++;
            str3 = str;
            str4 = str2;
        }
        return arrayList;
    }

    final Notification.MessagingStyle.Message a() {
        apj apjVar = this.c;
        Notification.MessagingStyle.Message a = aoj.a(this.a, this.b, apjVar == null ? null : aob.i(apjVar));
        String str = this.e;
        if (str != null) {
            aoi.a(a, str, this.f);
        }
        aoj.b(a, this.d);
        return a;
    }

    public final void c(String str, Uri uri) {
        this.e = str;
        this.f = uri;
    }
}
