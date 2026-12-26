package androidx.car.app.model;

import defpackage.abd;
import defpackage.ace;
import defpackage.adf;
import defpackage.yl;
import j$.util.Objects;
import java.util.Iterator;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class PaneTemplate implements adf {

    @Deprecated
    private final ActionStrip mActionStrip;
    private final Header mHeader;

    @Deprecated
    private final Action mHeaderAction;
    private final Pane mPane;

    @Deprecated
    private final CarText mTitle;

    PaneTemplate(ace aceVar) {
        Object obj = aceVar.a;
        this.mTitle = null;
        Object obj2 = aceVar.b;
        this.mPane = null;
        Object obj3 = aceVar.c;
        this.mHeaderAction = null;
        Object obj4 = aceVar.d;
        this.mActionStrip = null;
        Object obj5 = aceVar.e;
        this.mHeader = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PaneTemplate) {
            PaneTemplate paneTemplate = (PaneTemplate) obj;
            if (Objects.equals(this.mTitle, paneTemplate.mTitle) && Objects.equals(this.mPane, paneTemplate.mPane) && Objects.equals(this.mHeaderAction, paneTemplate.mHeaderAction) && Objects.equals(this.mActionStrip, paneTemplate.mActionStrip) && Objects.equals(this.mHeader, paneTemplate.mHeader)) {
                return true;
            }
        }
        return false;
    }

    @Deprecated
    public ActionStrip getActionStrip() {
        return this.mActionStrip;
    }

    public Header getHeader() {
        Header header = this.mHeader;
        if (header != null) {
            return header;
        }
        if (this.mTitle == null && this.mHeaderAction == null && this.mActionStrip == null) {
            return null;
        }
        abd abdVar = new abd();
        CarText carText = this.mTitle;
        if (carText != null) {
            abdVar.d(carText);
        }
        Action action = this.mHeaderAction;
        if (action != null) {
            abdVar.c(action);
        }
        ActionStrip actionStrip = this.mActionStrip;
        if (actionStrip != null) {
            Iterator it = actionStrip.getActions().iterator();
            while (it.hasNext()) {
                abdVar.b((Action) it.next());
            }
        }
        return abdVar.a();
    }

    @Deprecated
    public Action getHeaderAction() {
        return this.mHeaderAction;
    }

    public Pane getPane() {
        Pane pane = this.mPane;
        pane.getClass();
        return pane;
    }

    @Deprecated
    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(this.mTitle, this.mPane, this.mHeaderAction, this.mActionStrip, this.mHeader);
    }

    public String toString() {
        return "PaneTemplate";
    }

    private PaneTemplate() {
        this.mTitle = null;
        this.mPane = null;
        this.mHeaderAction = null;
        this.mActionStrip = null;
        this.mHeader = null;
    }
}
