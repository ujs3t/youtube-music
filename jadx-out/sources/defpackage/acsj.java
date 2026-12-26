package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsj implements acsl {
    public final askz a;

    public acsj(askz askzVar) {
        this.a = askzVar;
        if (askzVar == askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU) {
            throw new IllegalArgumentException("Preset should not be VIDEO_QUALITY_SETTING_ADVANCED_MENU. Use FixedResolution instead.");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acsj) && this.a == ((acsj) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PresetVideoQuality(preset=" + this.a + ')';
    }
}
