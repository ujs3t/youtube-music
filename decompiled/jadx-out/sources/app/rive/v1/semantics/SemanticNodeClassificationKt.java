package app.rive.v1.semantics;

import app.rive.v1.semantics.SemanticRole;
import defpackage.auya;
import defpackage.axpg;
import defpackage.axqk;
import defpackage.axts;
import defpackage.axtx;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticNodeClassificationKt {
    private static final Set tapRoles = auya.ar(new SemanticRole[]{SemanticRole.Button, SemanticRole.Link, SemanticRole.Checkbox, SemanticRole.SwitchControl, SemanticRole.Tab, SemanticRole.RadioButton});

    /* compiled from: PG */
    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[SemanticRole.values().length];
            try {
                iArr[SemanticRole.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SemanticRole.Group.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SemanticRole.List.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SemanticRole.TabList.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SemanticRole.Dialog.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SemanticRole.AlertDialog.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SemanticRole.RadioGroup.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SemanticRole.Button.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SemanticRole.Link.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SemanticRole.Checkbox.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SemanticRole.SwitchControl.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SemanticRole.Slider.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SemanticRole.TextField.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[SemanticRole.Text.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[SemanticRole.Image.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[SemanticRole.ListItem.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[SemanticRole.Tab.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[SemanticRole.RadioButton.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SemanticNodeTopology.values().length];
            try {
                iArr2[SemanticNodeTopology.Structural.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[SemanticNodeTopology.ExplicitContainer.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[SemanticNodeTopology.AbsorbingLeaf.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SemanticCheckState.values().length];
            try {
                iArr3[SemanticCheckState.Unchecked.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[SemanticCheckState.Checked.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[SemanticCheckState.Mixed.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final SemanticNodeProjection classifySemanticNodeProjection(SemanticRole semanticRole, SemanticNodeContent semanticNodeContent, SemanticNodeState semanticNodeState, float f, float f2, float f3, float f4) {
        semanticRole.getClass();
        semanticNodeContent.getClass();
        semanticNodeState.getClass();
        if (semanticNodeState.getHidden()) {
            return SemanticNodeProjection.PruneSubtree;
        }
        if (!hasFinitePositiveArea(f, f2, f3, f4)) {
            return SemanticNodeProjection.PromoteChildren;
        }
        SemanticNodeTopology semanticNodeTopology = toSemanticNodeTopology(semanticRole);
        SemanticNodeTopology semanticNodeTopology2 = SemanticNodeTopology.Structural;
        SemanticCheckState semanticCheckState = SemanticCheckState.Unchecked;
        int ordinal = semanticNodeTopology.ordinal();
        if (ordinal == 0) {
            return hasAccessibleContent(semanticNodeContent) ? SemanticNodeProjection.ExportContainer : SemanticNodeProjection.PromoteChildren;
        }
        if (ordinal == 1) {
            return SemanticNodeProjection.ExportContainer;
        }
        if (ordinal == 2) {
            return SemanticNodeProjection.ExportLeaf;
        }
        throw new axpg();
    }

    private static final Boolean gatedState(int i, int i2, int i3, int i4) {
        if (SemanticTrait.INSTANCE.has(i, i2)) {
            return Boolean.valueOf(SemanticState.INSTANCE.has(i3, i4));
        }
        return null;
    }

    private static final boolean hasAccessibleContent(SemanticNodeContent semanticNodeContent) {
        String label = semanticNodeContent.getLabel();
        if (label != null && label.length() != 0) {
            return true;
        }
        String value = semanticNodeContent.getValue();
        if (value != null && value.length() != 0) {
            return true;
        }
        String hint = semanticNodeContent.getHint();
        return (hint == null || hint.length() == 0) ? false : true;
    }

    private static final boolean hasFinitePositiveArea(float f, float f2, float f3, float f4) {
        return Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f4) <= Float.MAX_VALUE && f != f3 && f2 != f4;
    }

    public static final boolean isActiveModal(SemanticRole semanticRole, SemanticNodeState semanticNodeState) {
        semanticRole.getClass();
        semanticNodeState.getClass();
        if (semanticNodeState.getModal()) {
            return semanticRole == SemanticRole.Dialog || semanticRole == SemanticRole.AlertDialog;
        }
        return false;
    }

    public static final SemanticNodeActions mapSemanticNodeActions(SemanticRole semanticRole, SemanticNodeState semanticNodeState) {
        semanticRole.getClass();
        semanticNodeState.getClass();
        return new SemanticNodeActions(axtx.c(semanticNodeState.getEnabled(), Boolean.FALSE) ? axqk.a : tapRoles.contains(semanticRole) ? axts.A(SemanticActionType.Tap) : semanticRole == SemanticRole.Slider ? auya.ar(new SemanticActionType[]{SemanticActionType.Increase, SemanticActionType.Decrease}) : axqk.a, semanticNodeState.getFocused() != null);
    }

    public static final SemanticNodeContent mapSemanticNodeContent(SemanticRole semanticRole, String str, String str2, String str3, SemanticNodeState semanticNodeState) {
        semanticRole.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        semanticNodeState.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeTopology semanticNodeTopology = SemanticNodeTopology.Structural;
        SemanticCheckState semanticCheckState = SemanticCheckState.Unchecked;
        int ordinal = semanticRole.ordinal();
        SemanticNodeContentKind semanticNodeContentKind = ordinal != 6 ? ordinal != 7 ? SemanticNodeContentKind.General : SemanticNodeContentKind.Text : SemanticNodeContentKind.TextField;
        boolean z = semanticNodeContentKind == SemanticNodeContentKind.TextField;
        boolean z2 = z && semanticNodeState.getObscured();
        if (str.length() == 0) {
            str = null;
        }
        return new SemanticNodeContent(semanticNodeContentKind, str, (z2 || (!z && str2.length() == 0)) ? null : str2, str3.length() != 0 ? str3 : null, z && semanticNodeState.getReadOnly(), z2, z && semanticNodeState.getMultiline());
    }

    public static final SemanticNodeState mapSemanticNodeState(int i, int i2) {
        SemanticToggleState semanticToggleState;
        if (SemanticTrait.INSTANCE.has(i, 4)) {
            SemanticCheckState checkState = SemanticState.INSTANCE.checkState(i2);
            SemanticRole.Companion companion = SemanticRole.Companion;
            SemanticNodeTopology semanticNodeTopology = SemanticNodeTopology.Structural;
            SemanticCheckState semanticCheckState = SemanticCheckState.Unchecked;
            int ordinal = checkState.ordinal();
            if (ordinal == 0) {
                semanticToggleState = SemanticToggleState.Off;
            } else if (ordinal == 1) {
                semanticToggleState = SemanticToggleState.On;
            } else {
                if (ordinal != 2) {
                    throw new axpg();
                }
                semanticToggleState = SemanticToggleState.Mixed;
            }
        } else {
            semanticToggleState = SemanticTrait.INSTANCE.has(i, 8) ? SemanticState.INSTANCE.has(i2, 16) ? SemanticToggleState.On : SemanticToggleState.Off : null;
        }
        return new SemanticNodeState(gatedState(i, 1, i2, 1), gatedState(i, 2, i2, 2), semanticToggleState, gatedState(i, 16, i2, 32), gatedState(i, 32, i2, 64) != null ? Boolean.valueOf(!r2.booleanValue()) : null, gatedState(i, 64, i2, SemanticState.Focused), SemanticState.INSTANCE.has(i2, SemanticState.Hidden), SemanticState.INSTANCE.has(i2, SemanticState.LiveRegion), SemanticState.INSTANCE.has(i2, SemanticState.ReadOnly), SemanticState.INSTANCE.has(i2, SemanticState.Modal), SemanticState.INSTANCE.has(i2, SemanticState.Obscured), SemanticState.INSTANCE.has(i2, SemanticState.Multiline));
    }

    public static final SemanticNodeTopology toSemanticNodeTopology(SemanticRole semanticRole) {
        semanticRole.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeTopology semanticNodeTopology = SemanticNodeTopology.Structural;
        SemanticCheckState semanticCheckState = SemanticCheckState.Unchecked;
        switch (semanticRole.ordinal()) {
            case 0:
                return SemanticNodeTopology.Structural;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 12:
            case 17:
                return SemanticNodeTopology.AbsorbingLeaf;
            case 9:
            case 10:
            case 13:
            case 14:
            case 15:
            case 16:
                return SemanticNodeTopology.ExplicitContainer;
            default:
                throw new axpg();
        }
    }
}
