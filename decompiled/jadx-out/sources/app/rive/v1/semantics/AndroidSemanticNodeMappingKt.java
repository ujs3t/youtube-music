package app.rive.v1.semantics;

import android.os.Build;
import app.rive.v1.semantics.SemanticRole;
import defpackage.awl;
import defpackage.awn;
import defpackage.axpg;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AndroidSemanticNodeMappingKt {

    /* compiled from: PG */
    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[SemanticRole.values().length];
            try {
                iArr[SemanticRole.Button.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SemanticRole.Checkbox.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SemanticRole.SwitchControl.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SemanticRole.Slider.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SemanticRole.TextField.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SemanticRole.Text.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SemanticRole.Image.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SemanticRole.List.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SemanticRole.RadioGroup.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SemanticRole.RadioButton.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SemanticRole.None.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SemanticRole.Link.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SemanticRole.Group.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[SemanticRole.ListItem.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[SemanticRole.Tab.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[SemanticRole.TabList.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[SemanticRole.Dialog.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[SemanticRole.AlertDialog.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SemanticToggleState.values().length];
            try {
                iArr2[SemanticToggleState.Off.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[SemanticToggleState.On.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[SemanticToggleState.Mixed.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SemanticActionType.values().length];
            try {
                iArr3[SemanticActionType.Tap.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[SemanticActionType.Increase.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[SemanticActionType.Decrease.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[SemanticNodeContentKind.values().length];
            try {
                iArr4[SemanticNodeContentKind.General.ordinal()] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr4[SemanticNodeContentKind.Text.ordinal()] = 2;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr4[SemanticNodeContentKind.TextField.ordinal()] = 3;
            } catch (NoSuchFieldError unused27) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    public static final void applySemanticNodeActions(awn awnVar, SemanticNodeActions semanticNodeActions) {
        awnVar.getClass();
        semanticNodeActions.getClass();
        awnVar.x(semanticNodeActions.getSemanticActions().contains(SemanticActionType.Tap));
        Iterator it = semanticNodeActions.getSemanticActions().iterator();
        while (it.hasNext()) {
            awnVar.k(new awl(null, toAndroidAccessibilityActionId((SemanticActionType) it.next()), null, null, null, null));
        }
    }

    public static final void applySemanticNodeContent(awn awnVar, SemanticNodeContent semanticNodeContent) {
        awnVar.getClass();
        semanticNodeContent.getClass();
        SemanticNodeContentKind kind = semanticNodeContent.getKind();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        SemanticActionType semanticActionType = SemanticActionType.Tap;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        int ordinal = kind.ordinal();
        if (ordinal == 0) {
            awnVar.A(semanticNodeContent.getLabel());
            awnVar.R(semanticNodeContent.getValue());
        } else if (ordinal == 1) {
            awnVar.T(semanticNodeContent.getLabel());
            awnVar.R(semanticNodeContent.getValue());
        } else {
            if (ordinal != 2) {
                throw new axpg();
            }
            awnVar.A(semanticNodeContent.getLabel());
            awnVar.T(semanticNodeContent.getValue());
            awnVar.ad();
            awnVar.L(semanticNodeContent.isObscured());
            awnVar.o(semanticNodeContent.isObscured());
            awnVar.H(semanticNodeContent.isMultiline());
        }
        awnVar.S(semanticNodeContent.getHint());
    }

    public static final void applySemanticNodeHeading(awn awnVar, int i) {
        awnVar.getClass();
        awnVar.F(isAndroidAccessibilityHeading(i));
    }

    public static final void applySemanticNodeRole(awn awnVar, SemanticRole semanticRole) {
        awnVar.getClass();
        semanticRole.getClass();
        String androidAccessibilityClassName = toAndroidAccessibilityClassName(semanticRole);
        if (androidAccessibilityClassName != null) {
            awnVar.w(androidAccessibilityClassName);
        }
    }

    public static final void applySemanticNodeState(awn awnVar, SemanticNodeState semanticNodeState) {
        awnVar.getClass();
        semanticNodeState.getClass();
        Integer androidAccessibilityExpandedState = toAndroidAccessibilityExpandedState(semanticNodeState);
        if (androidAccessibilityExpandedState != null) {
            int intValue = androidAccessibilityExpandedState.intValue();
            if (Build.VERSION.SDK_INT >= 36) {
                awnVar.a.setExpandedState(intValue);
            } else {
                awnVar.a.getExtras().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", intValue);
            }
        }
        Boolean selected = semanticNodeState.getSelected();
        if (selected != null) {
            awnVar.P(selected.booleanValue());
        }
        SemanticToggleState toggleState = semanticNodeState.getToggleState();
        if (toggleState != null) {
            awnVar.t(true);
            awnVar.u(toAndroidAccessibilityCheckedState(toggleState));
        }
        Boolean required = semanticNodeState.getRequired();
        if (required != null) {
            boolean booleanValue = required.booleanValue();
            if (Build.VERSION.SDK_INT >= 36) {
                awnVar.a.setFieldRequired(booleanValue);
            } else {
                awnVar.a.getExtras().putBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY", booleanValue);
            }
        }
        Boolean enabled = semanticNodeState.getEnabled();
        if (enabled != null) {
            awnVar.C(enabled.booleanValue());
        }
        awnVar.a.setLiveRegion(toAndroidAccessibilityLiveRegion(semanticNodeState));
    }

    public static final boolean isAndroidAccessibilityHeading(int i) {
        return i > 0;
    }

    public static final int toAndroidAccessibilityActionId(SemanticActionType semanticActionType) {
        semanticActionType.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        SemanticActionType semanticActionType2 = SemanticActionType.Tap;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        int ordinal = semanticActionType.ordinal();
        if (ordinal == 0) {
            return 16;
        }
        if (ordinal == 1) {
            return SemanticState.Obscured;
        }
        if (ordinal == 2) {
            return SemanticState.Multiline;
        }
        throw new axpg();
    }

    public static final int toAndroidAccessibilityCheckedState(SemanticToggleState semanticToggleState) {
        semanticToggleState.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticToggleState semanticToggleState2 = SemanticToggleState.Off;
        SemanticActionType semanticActionType = SemanticActionType.Tap;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        int ordinal = semanticToggleState.ordinal();
        if (ordinal == 0) {
            return 0;
        }
        if (ordinal == 1) {
            return 1;
        }
        if (ordinal != 2) {
            throw new axpg();
        }
        return 2;
    }

    public static final String toAndroidAccessibilityClassName(SemanticRole semanticRole) {
        semanticRole.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        SemanticActionType semanticActionType = SemanticActionType.Tap;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        switch (semanticRole.ordinal()) {
            case 0:
            case 2:
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return null;
            case 1:
                return "android.widget.Button";
            case 3:
                return "android.widget.CheckBox";
            case 4:
                return "android.widget.Switch";
            case 5:
                return "android.widget.SeekBar";
            case 6:
                return "android.widget.EditText";
            case 7:
                return "android.widget.TextView";
            case 8:
                return "android.widget.ImageView";
            case 10:
                return "android.widget.ListView";
            case 16:
                return "android.widget.RadioGroup";
            case 17:
                return "android.widget.RadioButton";
            default:
                throw new axpg();
        }
    }

    public static final Integer toAndroidAccessibilityExpandedState(SemanticNodeState semanticNodeState) {
        semanticNodeState.getClass();
        Boolean expanded = semanticNodeState.getExpanded();
        if (expanded != null) {
            return Integer.valueOf(true == expanded.booleanValue() ? 3 : 1);
        }
        return null;
    }

    public static final int toAndroidAccessibilityLiveRegion(SemanticNodeState semanticNodeState) {
        semanticNodeState.getClass();
        return semanticNodeState.getLiveRegion() ? 1 : 0;
    }
}
