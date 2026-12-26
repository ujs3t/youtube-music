package androidx.car.app.model;

import defpackage.abr;
import defpackage.adg;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Toggle {
    private final boolean mIsChecked;
    private final boolean mIsEnabled;
    private final abr mOnCheckedChangeDelegate;

    /* JADX WARN: Type inference failed for: r2v1, types: [abr, java.lang.Object] */
    public Toggle(adg adgVar) {
        this.mIsChecked = adgVar.a;
        boolean z = adgVar.b;
        this.mIsEnabled = true;
        this.mOnCheckedChangeDelegate = adgVar.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Toggle) {
            Toggle toggle = (Toggle) obj;
            if (this.mIsChecked == toggle.mIsChecked && this.mIsEnabled == toggle.mIsEnabled) {
                return true;
            }
        }
        return false;
    }

    public abr getOnCheckedChangeDelegate() {
        abr abrVar = this.mOnCheckedChangeDelegate;
        abrVar.getClass();
        return abrVar;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mIsChecked), Boolean.valueOf(this.mIsEnabled));
    }

    public boolean isChecked() {
        return this.mIsChecked;
    }

    public boolean isEnabled() {
        return this.mIsEnabled;
    }

    public String toString() {
        return "[ isChecked: " + this.mIsChecked + ", isEnabled: " + this.mIsEnabled + ']';
    }

    private Toggle() {
        this.mOnCheckedChangeDelegate = null;
        this.mIsChecked = false;
        this.mIsEnabled = true;
    }
}
