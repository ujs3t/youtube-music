package androidx.car.app.navigation.model;

import androidx.car.app.model.ActionStrip;
import defpackage.adf;
import defpackage.aea;
import defpackage.aeb;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class MapWithContentTemplate implements adf {
    private final ActionStrip mActionStrip;
    private final adf mContentTemplate;
    private final MapController mMapController;

    MapWithContentTemplate(aeb aebVar) {
        MapController mapController = aebVar.a;
        this.mMapController = null;
        adf adfVar = aebVar.b;
        this.mContentTemplate = null;
        ActionStrip actionStrip = aebVar.c;
        this.mActionStrip = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MapWithContentTemplate) {
            MapWithContentTemplate mapWithContentTemplate = (MapWithContentTemplate) obj;
            if (Objects.equals(this.mContentTemplate, mapWithContentTemplate.mContentTemplate) && Objects.equals(this.mMapController, mapWithContentTemplate.mMapController) && Objects.equals(this.mActionStrip, mapWithContentTemplate.mActionStrip)) {
                return true;
            }
        }
        return false;
    }

    public ActionStrip getActionStrip() {
        return this.mActionStrip;
    }

    public adf getContentTemplate() {
        return this.mContentTemplate;
    }

    public MapController getMapController() {
        return this.mMapController;
    }

    public int hashCode() {
        return Objects.hash(this.mMapController, this.mContentTemplate, this.mActionStrip);
    }

    private MapWithContentTemplate() {
        this.mMapController = null;
        this.mContentTemplate = new aea();
        this.mActionStrip = null;
    }
}
