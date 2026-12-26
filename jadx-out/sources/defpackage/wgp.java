package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wgp extends wgw {
    public final ahhs a;
    public final ahhs b;
    public final Map c;
    public final ahhs d;

    public wgp(aphu aphuVar, apgx apgxVar, aphv aphvVar, alac alacVar, Map map) {
        super(ahhs.h(thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag")));
        this.a = ahhs.h(aphuVar);
        this.b = ahhs.h(apgxVar);
        this.d = ahhs.h(alacVar);
        this.c = map == null ? ahso.b : map;
    }

    public static wgp a(aphu aphuVar) {
        aphuVar.getClass();
        return new wgp(aphuVar, null, null, null, null);
    }
}
