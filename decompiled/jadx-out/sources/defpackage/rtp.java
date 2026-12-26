package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtp {
    public static void a(Context context, Consumer consumer, Consumer consumer2, Consumer consumer3, wzu wzuVar) {
        Throwable th;
        wzs a;
        Iterator it = wzuVar.c().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((wzt) it.next()).a() != null) {
                i++;
            }
        }
        ahne n = ahne.n(wzuVar.c());
        ajuv a2 = wzuVar.a();
        if (a2 != null) {
            consumer.r(a2);
            int size = n.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                wzt wztVar = (wzt) n.get(i2);
                i2++;
                if (!wztVar.b) {
                    consumer2.r(wztVar);
                    break;
                }
            }
            alvj b = wzuVar.b();
            if (b != null) {
                ajkr builder = b.toBuilder();
                float integer = (b.b & 4) != 0 ? b.e : context.getResources().getInteger(R.integer.account_switcher_separator_padding_dp);
                builder.copyOnWrite();
                alvj alvjVar = (alvj) builder.instance;
                alvjVar.b |= 4;
                alvjVar.e = integer;
                consumer.r(new aekq((alvj) builder.build()));
            }
            if (n.size() > 1) {
                consumer.r(new rty());
            }
        }
        int size2 = n.size();
        ArrayList arrayList = null;
        for (int i3 = 0; i3 < size2; i3++) {
            wzt wztVar2 = (wzt) n.get(i3);
            if (i > 1 && (a = wztVar2.a()) != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(a.b);
            } else if (wztVar2.b) {
                consumer2.r(wztVar2);
            }
        }
        consumer3.r(wzuVar.d());
        if (i > 1) {
            if (arrayList != null) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext() && (th = (Throwable) it2.next()) != null) {
                    while (it2.hasNext()) {
                        Throwable th2 = (Throwable) it2.next();
                        if (th2 != null && th.getClass().equals(th2.getClass())) {
                        }
                    }
                    consumer.r(new wzs(null, th));
                }
            }
            th = null;
            consumer.r(new wzs(null, th));
        }
    }

    public static void b(stn stnVar, int i, int i2, int i3) {
        stnVar.k(i);
        stnVar.j(i2);
        stnVar.l(i3);
    }

    public static void c(stn stnVar, appz appzVar) {
        hfc hfcVar = new hfc();
        hfcVar.q(appz.a);
        if (appzVar != null) {
            hfcVar.q(appzVar);
        }
        stnVar.h = hfcVar.p();
    }
}
