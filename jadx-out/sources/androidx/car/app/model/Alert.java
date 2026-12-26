package androidx.car.app.model;

import defpackage.aab;
import defpackage.aaj;
import defpackage.yl;
import defpackage.zz;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Alert {
    public static final int DURATION_SHOW_INDEFINITELY = Integer.MAX_VALUE;
    private static final int MAX_ACTION_COUNT = 2;
    private final List mActions;
    private final aab mCallbackDelegate;
    private final long mDuration;
    private final CarIcon mIcon;
    private final int mId;
    private final CarText mSubtitle;
    private final CarText mTitle;

    Alert(zz zzVar) {
        int i = zzVar.a;
        this.mId = 0;
        CarText carText = zzVar.b;
        this.mTitle = null;
        CarText carText2 = zzVar.c;
        this.mSubtitle = null;
        CarIcon carIcon = zzVar.d;
        this.mIcon = null;
        List list = zzVar.e;
        this.mActions = aaj.b(null);
        long j = zzVar.f;
        this.mDuration = 0L;
        aab aabVar = zzVar.g;
        this.mCallbackDelegate = null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof Alert) && this.mId == ((Alert) obj).mId;
        }
        return true;
    }

    public List getActions() {
        return this.mActions;
    }

    public aab getCallbackDelegate() {
        return this.mCallbackDelegate;
    }

    public long getDurationMillis() {
        return this.mDuration;
    }

    public CarIcon getIcon() {
        return this.mIcon;
    }

    public int getId() {
        return this.mId;
    }

    public CarText getSubtitle() {
        return this.mSubtitle;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mId));
    }

    public String toString() {
        return "[id: " + this.mId + ", title: " + this.mTitle + ", icon: " + this.mIcon + ']';
    }

    private Alert() {
        this.mId = 0;
        this.mTitle = CarText.create("");
        this.mSubtitle = null;
        this.mIcon = null;
        this.mActions = new ArrayList();
        this.mDuration = 0L;
        this.mCallbackDelegate = null;
    }
}
