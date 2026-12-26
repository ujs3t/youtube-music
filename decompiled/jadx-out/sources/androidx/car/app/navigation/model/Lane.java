package androidx.car.app.navigation.model;

import defpackage.aaj;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Lane {
    private final List mDirections;

    Lane(List list) {
        this.mDirections = aaj.b(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Lane) {
            return Objects.equals(this.mDirections, ((Lane) obj).mDirections);
        }
        return false;
    }

    public List getDirections() {
        return aaj.a(this.mDirections);
    }

    public int hashCode() {
        return Objects.hashCode(this.mDirections);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[direction count: ");
        List list = this.mDirections;
        sb.append(list != null ? list.size() : 0);
        sb.append(']');
        return sb.toString();
    }

    private Lane() {
        this.mDirections = Collections.EMPTY_LIST;
    }
}
