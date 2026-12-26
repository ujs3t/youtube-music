package defpackage;

import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sld implements aaqy {
    public Map a;
    public boolean c;
    public long d;
    public spq e;
    private final String g;
    private final Random h;
    private final sjl i;
    private String j;
    private String k;
    private sqp l = null;
    private long m = 0;
    public abqm b = null;

    public sld(String str, Random random, sjl sjlVar) {
        this.h = random;
        this.g = "a.".concat(String.valueOf(str));
        this.i = sjlVar;
        sjlVar.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        sjl sjlVar;
        Integer num = (Integer) slc.a.get(str);
        String str2 = null;
        str2 = null;
        str2 = null;
        str2 = null;
        str2 = null;
        str2 = null;
        if (num != null) {
            if (!aaqz.g(this.a, str, uri)) {
                return (String) slc.b.get(str);
            }
            int intValue = num.intValue();
            if (intValue == 1) {
                spq spqVar = this.e;
                return (spqVar == null || spqVar.a() == null) ? "" : this.e.a().toString();
            }
            if (intValue == 2) {
                return Integer.toString(this.h.nextInt(89999999) + 10000000);
            }
            if (intValue == 3) {
                return "00:00:00.000";
            }
            if (intValue == 11) {
                sqp sqpVar = this.l;
                if (sqpVar != null) {
                    return Integer.toString(sqpVar.e);
                }
            } else if (intValue != 32) {
                if (intValue != 59) {
                    if (intValue == 65) {
                        return "";
                    }
                    if (intValue != 73) {
                        if (intValue == 70) {
                            sjl sjlVar2 = this.i;
                            return sjlVar2.b != null ? sjlVar2.b : "";
                        }
                        if (intValue == 71) {
                            return this.i.b != null ? "advertisingid" : "";
                        }
                        switch (intValue) {
                            case 5:
                                return TextUtils.join(",", (Iterable) null);
                            case 6:
                                if (this.e == null) {
                                    return "";
                                }
                                break;
                            case 7:
                                spq spqVar2 = this.e;
                                if (spqVar2 != null) {
                                    return Integer.toString(spqVar2.a.a() * 1000);
                                }
                                break;
                            case 8:
                                if (this.e == null) {
                                    return "";
                                }
                                break;
                            case 9:
                                spq spqVar3 = this.e;
                                if (spqVar3 != null && !TextUtils.isEmpty(spqVar3.e())) {
                                    return this.e.e();
                                }
                                break;
                            default:
                                switch (intValue) {
                                    case 13:
                                        break;
                                    case 14:
                                        str2 = this.k;
                                        if (str2 == null) {
                                            return "";
                                        }
                                        break;
                                    case 15:
                                        str2 = this.j;
                                        if (str2 == null) {
                                            return "";
                                        }
                                        break;
                                    default:
                                        switch (intValue) {
                                            case 18:
                                                return "detailpage";
                                            case 19:
                                                spq spqVar4 = this.e;
                                                if (spqVar4 != null && spqVar4.b() != null) {
                                                    return this.e.b().g;
                                                }
                                                break;
                                            case 20:
                                                spq spqVar5 = this.e;
                                                if (spqVar5 != null) {
                                                    srf srfVar = spqVar5.a;
                                                    return ((srfVar instanceof ssd ? (ssd) srfVar : null) != null ? wsh.SURVEY : srfVar.A() ? wsh.SKIPPABLE : wsh.NONE).d;
                                                }
                                                break;
                                            case 21:
                                                if (this.e != null) {
                                                    return "2";
                                                }
                                                break;
                                            default:
                                                switch (intValue) {
                                                    case 26:
                                                        sqp sqpVar2 = this.l;
                                                        if (sqpVar2 != null && sqpVar2 == sqp.MID_ROLL) {
                                                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                                            return Long.toString(this.m / 1000);
                                                        }
                                                        break;
                                                    case 27:
                                                        abqm abqmVar = this.b;
                                                        if (abqmVar != null) {
                                                            return Integer.toString(abqmVar.d);
                                                        }
                                                        return "-1";
                                                    case 28:
                                                        abqm abqmVar2 = this.b;
                                                        if (abqmVar2 != null) {
                                                            return abqmVar2.a.a();
                                                        }
                                                        break;
                                                    case 29:
                                                        abqm abqmVar3 = this.b;
                                                        if (abqmVar3 != null) {
                                                            return Integer.toString(abqmVar3.c);
                                                        }
                                                        return "-1";
                                                    case 30:
                                                        return "";
                                                    default:
                                                        switch (intValue) {
                                                            case 35:
                                                                spq spqVar6 = this.e;
                                                                if (spqVar6 != null && !(spqVar6.a instanceof spm)) {
                                                                    return "1";
                                                                }
                                                                break;
                                                            case 36:
                                                                if (this.a == null) {
                                                                    return "";
                                                                }
                                                                sjlVar = this.i;
                                                                if (sjlVar.b == null) {
                                                                    return "";
                                                                }
                                                                return sjlVar.b;
                                                            case 37:
                                                                return "DROID";
                                                            case 38:
                                                                return Build.VERSION.RELEASE;
                                                            case 39:
                                                                return "UNWN";
                                                            case 40:
                                                                return "MBL";
                                                            case 41:
                                                                return this.g;
                                                            case 42:
                                                                return "a";
                                                            case 43:
                                                                return "android";
                                                            case 44:
                                                                return Build.MODEL;
                                                            case 45:
                                                                if (this.a == null) {
                                                                    return "none";
                                                                }
                                                                sjlVar = this.i;
                                                                if (sjlVar.b == null) {
                                                                    return "none";
                                                                }
                                                                return sjlVar.b;
                                                            default:
                                                                switch (intValue) {
                                                                    case 50:
                                                                        return (this.e == null || this.d <= 0) ? "0.0" : String.format(Locale.US, "%.1f", Double.valueOf(this.d / 1000.0d));
                                                                    case 51:
                                                                        spq spqVar7 = this.e;
                                                                        if (spqVar7 != null && !TextUtils.isEmpty(spqVar7.d())) {
                                                                            return this.e.d();
                                                                        }
                                                                        break;
                                                                    case 52:
                                                                        return this.e != null ? this.c ? "playing" : "pause" : "";
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                    }
                } else if (this.e != null) {
                    long j = this.d;
                    if (j > 0) {
                        return Long.toString(j);
                    }
                }
            }
            return "0";
        }
        return str2;
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "sld";
    }

    public final slb c(ohb ohbVar) {
        return new slb(ohbVar, this.a);
    }

    public final void d(Long l, sqp sqpVar) {
        this.m = l.longValue();
        this.l = sqpVar;
        ahso ahsoVar = (ahso) spp.a;
        int i = ahsoVar.e;
        Pattern pattern = aaqz.a;
        HashMap hashMap = new HashMap(i);
        ahts it = ((ahsl) ahsoVar.entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            ArrayList arrayList = new ArrayList(((List) entry.getValue()).size());
            Iterator it2 = ((List) entry.getValue()).iterator();
            while (it2.hasNext()) {
                arrayList.add(Pattern.compile((String) it2.next(), 0));
            }
            if (!arrayList.isEmpty()) {
                hashMap.put(str, arrayList);
            }
        }
        this.a = hashMap;
    }

    public final void e(String str, String str2) {
        this.j = str2;
        this.k = str;
    }
}
