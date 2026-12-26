package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajx {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof ajx) && this.a == ((ajx) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        return i == 0 ? "Button" : i == 1 ? "Checkbox" : i == 2 ? "Switch" : i == 3 ? "RadioButton" : i == 4 ? "Tab" : i == 5 ? "Image" : i == 6 ? "DropdownList" : "Picker";
    }
}
