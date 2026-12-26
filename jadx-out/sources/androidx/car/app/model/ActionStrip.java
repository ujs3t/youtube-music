package androidx.car.app.model;

import defpackage.aaj;
import defpackage.yl;
import defpackage.zy;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ActionStrip {
    private final List mActions;

    ActionStrip(zy zyVar) {
        Object obj = zyVar.a;
        this.mActions = aaj.b(null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ActionStrip) {
            return Objects.equals(this.mActions, ((ActionStrip) obj).mActions);
        }
        return false;
    }

    public List getActions() {
        return aaj.a(this.mActions);
    }

    public Action getFirstActionOfType(int i) {
        for (Object obj : this.mActions) {
            if (obj instanceof Action) {
                Action action = (Action) obj;
                if (action.getType() == i) {
                    return action;
                }
            }
        }
        return null;
    }

    public int hashCode() {
        return Objects.hashCode(this.mActions);
    }

    public String toString() {
        return "[action count: " + this.mActions.size() + ']';
    }

    private ActionStrip() {
        this.mActions = Collections.EMPTY_LIST;
    }
}
