package defpackage;

import j$.util.Map;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpv {
    public final zjb a;
    public acil[] b;
    public long c;
    public final /* synthetic */ abpw d;

    public abpv(abpw abpwVar, zjb zjbVar) {
        this.d = abpwVar;
        this.a = zjbVar;
    }

    public final acil[] a(zjb zjbVar, long j) {
        List a = abpw.a(zjbVar, "Stitched-Video-Id");
        List a2 = abpw.a(zjbVar, "Stitched-Video-Duration-Us");
        List a3 = abpw.a(zjbVar, "Stitched-Video-Cpn");
        List a4 = abpw.a(zjbVar, "Stitched-Video-Start-Time-Within-Ad-Us");
        List a5 = abpw.a(zjbVar, "Stitched-Video-Absolute-Loudness-Lkfs");
        int size = a.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap hashMap = new HashMap();
        int i = 0;
        long j2 = 0;
        long j3 = j;
        for (int i2 = 0; i2 < size; i2++) {
            try {
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long parseLong = Long.parseLong((String) a2.get(i2)) / 1000;
                TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                long parseLong2 = Long.parseLong((String) a4.get(i2)) / 1000;
                Object obj = null;
                if (i2 < a5.size() && a5.get(i2) != null) {
                    obj = Float.valueOf(Float.parseFloat((String) a5.get(i2)));
                }
                long j4 = j2 + parseLong;
                long j5 = j3 + parseLong;
                String str = (String) a3.get(i2);
                abza abzaVar = (abza) linkedHashMap.remove(str);
                if (abzaVar != null) {
                    obj = abzaVar.c;
                    j3 = abzaVar.a;
                }
                linkedHashMap.put(str, new abza(j3, j5, (Float) obj));
                if (!hashMap.containsKey(str)) {
                    hashMap.put(str, Long.valueOf(j3 - parseLong2));
                }
                j3 = j5;
                j2 = j4;
            } catch (NumberFormatException unused) {
            }
        }
        acil[] acilVarArr = new acil[linkedHashMap.size()];
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            long longValue = ((Long) Map.EL.getOrDefault(hashMap, entry.getKey(), Long.valueOf(((abza) entry.getValue()).a))).longValue();
            String str2 = (String) entry.getKey();
            long j6 = ((abza) entry.getValue()).a;
            long j7 = ((abza) entry.getValue()).b;
            Object obj2 = ((abza) entry.getValue()).c;
            acilVarArr[i] = new acil(str2, j6, j7, longValue);
            i++;
        }
        this.c = j2;
        return acilVarArr;
    }
}
