package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acmv implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acmv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((auxf) obj).c > 0);
            case 1:
                return ((acqg) obj).J();
            case 2:
                return ((tfh) obj).m;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    return agjx.a();
                }
                throw new agil();
            case 4:
                agjx agjxVar = (agjx) obj;
                return agjxVar == null ? agjx.a() : agjxVar;
            case 5:
                agjy agjyVar = (agjy) obj;
                int i = agjyVar.c;
                int i2 = agka.a;
                ahxw.bz(i == 2, "Account must be in ENABLED state, but was %s.", i != 1 ? i != 2 ? "DISABLED" : "ENABLED" : "UNSPECIFIED");
                return agjyVar;
            case 6:
                ahmz ahmzVar = new ahmz(4);
                for (agli agliVar : DesugarCollections.unmodifiableMap(((aglg) obj).d).values()) {
                    int bU = a.bU(agliVar.e);
                    if (bU == 0) {
                        bU = 1;
                    }
                    if (bU == 2) {
                        ahmzVar.g(acbn.o(agliVar));
                    }
                }
                return ahmzVar.f();
            case 7:
                ahmz ahmzVar2 = new ahmz(4);
                Iterator it = DesugarCollections.unmodifiableMap(((aglg) obj).d).values().iterator();
                while (it.hasNext()) {
                    ahmzVar2.g(acbn.o((agli) it.next()));
                }
                return ahmzVar2.f();
            case 8:
            case 11:
                return null;
            case 9:
                return null;
            case 10:
                ahmz ahmzVar3 = new ahmz(4);
                for (dtf dtfVar : (List) obj) {
                    if (!dtfVar.c.contains("tiktok_account_work")) {
                        ahmzVar3.g(dtfVar);
                    }
                }
                return ahmzVar3.f();
            case 12:
                return null;
            case 13:
                HashSet hashSet = new HashSet();
                for (agjy agjyVar2 : (List) obj) {
                    if (!agjyVar2.b.f.equals("incognito")) {
                        hashSet.add(agjyVar2.a);
                    }
                }
                return hashSet;
            case 14:
                return null;
            case 15:
                Context context = (Context) obj;
                String str7 = avuj.a;
                if (str7 != null) {
                    return str7;
                }
                synchronized (avuj.class) {
                    str = avuj.a;
                    if (str == null) {
                        str = qnu.e(context, "com.google.android.gms.auth_account_client");
                        avuj.a = str;
                    }
                }
                return str;
            case 16:
                Context context2 = (Context) obj;
                String str8 = avuo.a;
                if (str8 != null) {
                    return str8;
                }
                synchronized (avuo.class) {
                    str2 = avuo.a;
                    if (str2 == null) {
                        str2 = qnu.e(context2, "com.google.android.gms.clearcut_client");
                        avuo.a = str2;
                    }
                }
                return str2;
            case 17:
                Context context3 = (Context) obj;
                String str9 = avuv.a;
                if (str9 != null) {
                    return str9;
                }
                synchronized (avuv.class) {
                    str3 = avuv.a;
                    if (str3 == null) {
                        str3 = qnu.e(context3, "com.google.android.gms.device_performance");
                        avuv.a = str3;
                    }
                }
                return str3;
            case 18:
                Context context4 = (Context) obj;
                String str10 = avvf.b;
                if (str10 != null) {
                    return str10;
                }
                synchronized (avvf.class) {
                    str4 = avvf.b;
                    if (str4 == null) {
                        str4 = qnu.e(context4, "com.google.android.gms.measurement");
                        avvf.b = str4;
                    }
                }
                return str4;
            case 19:
                Context context5 = (Context) obj;
                String str11 = avxf.b;
                if (str11 != null) {
                    return str11;
                }
                synchronized (avxf.class) {
                    str5 = avxf.b;
                    if (str5 == null) {
                        str5 = qnu.e(context5, "com.google.android.libraries.notifications.platform");
                        avxf.b = str5;
                    }
                }
                return str5;
            default:
                Context context6 = (Context) obj;
                String str12 = avyy.a;
                if (str12 != null) {
                    return str12;
                }
                synchronized (avyy.class) {
                    str6 = avyy.a;
                    if (str6 == null) {
                        str6 = qnu.e(context6, "com.google.android.libraries.performance.primes");
                        avyy.a = str6;
                    }
                }
                return str6;
        }
    }
}
