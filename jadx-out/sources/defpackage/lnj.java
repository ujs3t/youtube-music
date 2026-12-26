package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.EnumMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnj {
    public static final lnj a = new lnj((Boolean) null, 100, (Boolean) null, (String) null);
    public final int b;
    public final String c;
    public final Boolean d;
    public final String e;
    public final EnumMap f;

    public lnj(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(lnm.class);
        this.f = enumMap;
        lnm lnmVar = lnm.AD_USER_DATA;
        lnn lnnVar = lnn.a;
        enumMap.put((EnumMap) lnmVar, (lnm) (bool == null ? lnk.UNINITIALIZED : bool.booleanValue() ? lnk.GRANTED : lnk.DENIED));
        this.b = i;
        this.c = e();
        this.d = bool2;
        this.e = str;
    }

    public static lnj a(Bundle bundle, int i) {
        if (bundle == null) {
            return new lnj((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(lnm.class);
        for (lnm lnmVar : lnl.DMA.c) {
            enumMap.put((EnumMap) lnmVar, (lnm) lnn.b(bundle.getString(lnmVar.e)));
        }
        return new lnj(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static lnj b(String str) {
        if (str == null || str.length() <= 0) {
            return a;
        }
        String[] split = str.split(":");
        int parseInt = Integer.parseInt(split[0]);
        EnumMap enumMap = new EnumMap(lnm.class);
        lnm[] lnmVarArr = lnl.DMA.c;
        int length = lnmVarArr.length;
        int i = 1;
        int i2 = 0;
        while (i2 < length) {
            enumMap.put((EnumMap) lnmVarArr[i2], (lnm) lnn.e(split[i].charAt(0)));
            i2++;
            i++;
        }
        return new lnj(enumMap, parseInt, (Boolean) null, (String) null);
    }

    public static Boolean d(Bundle bundle) {
        if (bundle != null) {
            lnk b = lnn.b(bundle.getString("ad_personalization"));
            lnk lnkVar = lnk.UNINITIALIZED;
            int ordinal = b.ordinal();
            if (ordinal == 2) {
                return Boolean.FALSE;
            }
            if (ordinal == 3) {
                return Boolean.TRUE;
            }
        }
        return null;
    }

    private final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        for (lnm lnmVar : lnl.DMA.c) {
            sb.append(':');
            sb.append(lnn.a((lnk) this.f.get(lnmVar)));
        }
        return sb.toString();
    }

    public final lnk c() {
        lnk lnkVar = (lnk) this.f.get(lnm.AD_USER_DATA);
        return lnkVar == null ? lnk.UNINITIALIZED : lnkVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lnj) {
            lnj lnjVar = (lnj) obj;
            if (this.c.equalsIgnoreCase(lnjVar.c) && Objects.equals(this.d, lnjVar.d)) {
                return Objects.equals(this.e, lnjVar.e);
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.d;
        int i = bool == null ? 3 : true != bool.booleanValue() ? 13 : 7;
        String str = this.e;
        return this.c.hashCode() + (i * 29) + ((str == null ? 17 : str.hashCode()) * 137);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(lnn.i(this.b));
        for (lnm lnmVar : lnl.DMA.c) {
            sb.append(',');
            sb.append(lnmVar.e);
            sb.append('=');
            lnk lnkVar = (lnk) this.f.get(lnmVar);
            if (lnkVar == null) {
                sb.append("uninitialized");
            } else {
                int ordinal = lnkVar.ordinal();
                if (ordinal == 0) {
                    sb.append("uninitialized");
                } else if (ordinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (ordinal == 2) {
                    sb.append("denied");
                } else if (ordinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.d;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.e;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public lnj(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(lnm.class);
        this.f = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
        this.c = e();
        this.d = bool;
        this.e = str;
    }
}
