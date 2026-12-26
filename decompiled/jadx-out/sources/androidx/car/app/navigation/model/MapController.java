package androidx.car.app.navigation.model;

import androidx.car.app.model.ActionStrip;
import defpackage.ady;
import defpackage.aeh;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class MapController {
    private final ActionStrip mMapActionStrip;
    private final aeh mPanModeDelegate;

    MapController(ady adyVar) {
        aeh aehVar = adyVar.a;
        this.mPanModeDelegate = null;
        ActionStrip actionStrip = adyVar.b;
        this.mMapActionStrip = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MapController) {
            MapController mapController = (MapController) obj;
            if (Objects.equals(Boolean.valueOf(this.mPanModeDelegate == null), Boolean.valueOf(mapController.mPanModeDelegate == null)) && Objects.equals(this.mMapActionStrip, mapController.mMapActionStrip)) {
                return true;
            }
        }
        return false;
    }

    public ActionStrip getMapActionStrip() {
        return this.mMapActionStrip;
    }

    public aeh getPanModeDelegate() {
        return this.mPanModeDelegate;
    }

    public int hashCode() {
        return Objects.hash(this.mPanModeDelegate, this.mMapActionStrip);
    }

    private MapController() {
        this.mPanModeDelegate = null;
        this.mMapActionStrip = null;
    }
}
