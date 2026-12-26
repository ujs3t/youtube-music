package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticRole {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticRole[] $VALUES;
    public static final Companion Companion;
    private final int value;
    public static final SemanticRole None = new SemanticRole("None", 0, 0);
    public static final SemanticRole Button = new SemanticRole("Button", 1, 1);
    public static final SemanticRole Link = new SemanticRole("Link", 2, 2);
    public static final SemanticRole Checkbox = new SemanticRole("Checkbox", 3, 3);
    public static final SemanticRole SwitchControl = new SemanticRole("SwitchControl", 4, 4);
    public static final SemanticRole Slider = new SemanticRole("Slider", 5, 5);
    public static final SemanticRole TextField = new SemanticRole("TextField", 6, 6);
    public static final SemanticRole Text = new SemanticRole("Text", 7, 7);
    public static final SemanticRole Image = new SemanticRole("Image", 8, 8);
    public static final SemanticRole Group = new SemanticRole("Group", 9, 9);
    public static final SemanticRole List = new SemanticRole("List", 10, 10);
    public static final SemanticRole ListItem = new SemanticRole("ListItem", 11, 11);
    public static final SemanticRole Tab = new SemanticRole("Tab", 12, 12);
    public static final SemanticRole TabList = new SemanticRole("TabList", 13, 13);
    public static final SemanticRole Dialog = new SemanticRole("Dialog", 14, 14);
    public static final SemanticRole AlertDialog = new SemanticRole("AlertDialog", 15, 15);
    public static final SemanticRole RadioGroup = new SemanticRole("RadioGroup", 16, 16);
    public static final SemanticRole RadioButton = new SemanticRole("RadioButton", 17, 17);

    private static final /* synthetic */ SemanticRole[] $values() {
        return new SemanticRole[]{None, Button, Link, Checkbox, SwitchControl, Slider, TextField, Text, Image, Group, List, ListItem, Tab, TabList, Dialog, AlertDialog, RadioGroup, RadioButton};
    }

    static {
        SemanticRole[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
    }

    private SemanticRole(String str, int i, int i2) {
        this.value = i2;
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticRole valueOf(String str) {
        return (SemanticRole) Enum.valueOf(SemanticRole.class, str);
    }

    public static SemanticRole[] values() {
        return (SemanticRole[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final SemanticRole fromValue(int i) {
            Object obj;
            Iterator<E> it = SemanticRole.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((SemanticRole) obj).getValue() == i) {
                    break;
                }
            }
            SemanticRole semanticRole = (SemanticRole) obj;
            return semanticRole == null ? SemanticRole.None : semanticRole;
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
