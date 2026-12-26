package defpackage;

import android.net.Uri;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acuc implements aaqy {
    public acid a;
    public long b;
    public boolean c;
    private final mif d;
    private final long e;
    private final String g;
    private final Map h;
    private final acio i;
    private final tnm j;

    public acuc(tnm tnmVar, acid acidVar, acio acioVar, Map map, mif mifVar, long j, String str) {
        this.j = tnmVar;
        this.i = acioVar;
        this.h = map;
        this.a = acidVar;
        this.d = mifVar;
        this.e = j;
        this.g = str;
    }

    private static String c(long j) {
        return String.format(Locale.US, "%.1f", Double.valueOf(j / 1000.0d));
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        Integer num = (Integer) acub.a.get(str);
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    return c(this.b);
                case 2:
                    return this.g;
                case 3:
                    return true != this.c ? "pause" : "playing";
                case 4:
                    return String.valueOf(this.j.a());
                case 5:
                    return c(this.d.b() - this.e);
                case 6:
                    acid acidVar = this.a;
                    return acidVar != null ? acidVar.a() : "0";
                case 7:
                    return this.i.a();
            }
        }
        if (str.startsWith("VSS_")) {
            axpa axpaVar = (axpa) this.h.get(str.substring(4).toLowerCase(Locale.US));
            if (axpaVar != null) {
                return ((actj) axpaVar.jg()).c();
            }
        }
        return null;
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "VideoStats2MacroConverter";
    }
}
