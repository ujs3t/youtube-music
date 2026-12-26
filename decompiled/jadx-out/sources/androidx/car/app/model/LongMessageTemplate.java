package androidx.car.app.model;

import defpackage.aaj;
import defpackage.abo;
import defpackage.adf;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class LongMessageTemplate implements adf {
    private final List mActionList;
    private final ActionStrip mActionStrip;
    private final Action mHeaderAction;
    private final CarText mMessage;
    private final CarText mTitle;

    LongMessageTemplate(abo aboVar) {
        CarText carText = aboVar.a;
        this.mTitle = null;
        CarText carText2 = aboVar.b;
        this.mMessage = null;
        ActionStrip actionStrip = aboVar.c;
        this.mActionStrip = null;
        Action action = aboVar.d;
        this.mHeaderAction = null;
        List list = aboVar.e;
        this.mActionList = aaj.b(null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LongMessageTemplate) {
            LongMessageTemplate longMessageTemplate = (LongMessageTemplate) obj;
            if (Objects.equals(this.mTitle, longMessageTemplate.mTitle) && Objects.equals(this.mMessage, longMessageTemplate.mMessage) && Objects.equals(this.mHeaderAction, longMessageTemplate.mHeaderAction) && Objects.equals(this.mActionList, longMessageTemplate.mActionList) && Objects.equals(this.mActionStrip, longMessageTemplate.mActionStrip)) {
                return true;
            }
        }
        return false;
    }

    public ActionStrip getActionStrip() {
        return this.mActionStrip;
    }

    public List getActions() {
        return aaj.a(this.mActionList);
    }

    public Action getHeaderAction() {
        return this.mHeaderAction;
    }

    public CarText getMessage() {
        CarText carText = this.mMessage;
        carText.getClass();
        return carText;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(this.mTitle, this.mMessage, this.mHeaderAction, this.mActionList, this.mActionStrip);
    }

    public String toString() {
        return "LongMessageTemplate";
    }

    private LongMessageTemplate() {
        this.mTitle = null;
        this.mMessage = null;
        this.mActionStrip = null;
        this.mHeaderAction = null;
        this.mActionList = Collections.EMPTY_LIST;
    }
}
