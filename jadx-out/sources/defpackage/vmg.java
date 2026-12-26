package defpackage;

import com.google.android.libraries.youtube.creation.geo.LocationSearchView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/geo/LocationSearchController");
    public final xsv b;
    public final vme c;
    public final vmf d;
    public final LocationSearchView e;
    public final afkn f;

    public vmg(xsv xsvVar, afkn afknVar, afot afotVar, LocationSearchView locationSearchView, vme vmeVar) {
        this.b = xsvVar;
        this.f = afknVar;
        this.e = locationSearchView;
        this.c = vmeVar;
        this.d = new vmf(afotVar, locationSearchView);
        locationSearchView.e = this;
        locationSearchView.d.e = this;
    }
}
