package app.rive.v1.semantics.compose;

import app.rive.v1.semantics.SemanticNodeContent;
import app.rive.v1.semantics.SemanticNodeContentKind;
import app.rive.v1.semantics.SemanticNodeState;
import app.rive.v1.semantics.SemanticRole;
import app.rive.v1.semantics.SemanticToggleState;
import defpackage.ack;
import defpackage.ajx;
import defpackage.ajz;
import defpackage.aka;
import defpackage.akc;
import defpackage.auya;
import defpackage.axpg;
import defpackage.axtx;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ComposeSemanticNodeMappingKt {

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
                iArr[SemanticRole.Image.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SemanticRole.Tab.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SemanticRole.RadioButton.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SemanticRole.None.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SemanticRole.Link.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SemanticRole.TextField.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SemanticRole.Text.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SemanticRole.Group.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SemanticRole.List.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[SemanticRole.ListItem.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[SemanticRole.TabList.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[SemanticRole.Dialog.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[SemanticRole.AlertDialog.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[SemanticRole.RadioGroup.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SemanticNodeContentKind.values().length];
            try {
                iArr2[SemanticNodeContentKind.General.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[SemanticNodeContentKind.Text.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[SemanticNodeContentKind.TextField.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ComposeSemanticNodeContainer.values().length];
            try {
                iArr3[ComposeSemanticNodeContainer.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Group.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Collection.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.SelectableGroup.ordinal()] = 4;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr3[ComposeSemanticNodeContainer.Dialog.ordinal()] = 5;
            } catch (NoSuchFieldError unused26) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[SemanticToggleState.values().length];
            try {
                iArr4[SemanticToggleState.Off.ordinal()] = 1;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr4[SemanticToggleState.On.ordinal()] = 2;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr4[SemanticToggleState.Mixed.ordinal()] = 3;
            } catch (NoSuchFieldError unused29) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    public static final void applySemanticNodeContainer(ajz ajzVar, ComposeSemanticNodeContainer composeSemanticNodeContainer) {
        ajzVar.getClass();
        composeSemanticNodeContainer.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        ComposeSemanticNodeContainer composeSemanticNodeContainer2 = ComposeSemanticNodeContainer.None;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        int ordinal = composeSemanticNodeContainer.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                ajzVar.a();
                return;
            }
            if (ordinal == 2) {
                ajzVar.a();
                ajzVar.a();
            } else if (ordinal == 3) {
                ajzVar.a();
                ajzVar.a();
            } else {
                if (ordinal != 4) {
                    throw new axpg();
                }
                ajzVar.a();
                ajzVar.a();
            }
        }
    }

    public static final void applySemanticNodeContent(ajz ajzVar, SemanticNodeContent semanticNodeContent) {
        ajzVar.getClass();
        semanticNodeContent.getClass();
        SemanticNodeContentKind kind = semanticNodeContent.getKind();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        ComposeSemanticNodeContainer composeSemanticNodeContainer = ComposeSemanticNodeContainer.None;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        int ordinal = kind.ordinal();
        if (ordinal == 0) {
            String label = semanticNodeContent.getLabel();
            if (label != null) {
                ack.a(ajzVar, label);
            }
            if (joinContentDescriptions(semanticNodeContent.getValue(), semanticNodeContent.getHint()) != null) {
                ajzVar.a();
                return;
            }
            return;
        }
        if (ordinal == 1) {
            String label2 = semanticNodeContent.getLabel();
            if (label2 != null) {
                Collections.singletonList(new akc(label2)).getClass();
                ajzVar.a();
            }
            if (joinContentDescriptions(semanticNodeContent.getValue(), semanticNodeContent.getHint()) != null) {
                ajzVar.a();
                return;
            }
            return;
        }
        if (ordinal != 2) {
            throw new axpg();
        }
        String label3 = semanticNodeContent.getLabel();
        if (label3 != null) {
            ack.a(ajzVar, label3);
        }
        String value = semanticNodeContent.getValue();
        if (value == null) {
            value = "";
        }
        new akc(value);
        ajzVar.a();
        if (semanticNodeContent.getHint() != null) {
            ajzVar.a();
        }
        if (semanticNodeContent.isObscured()) {
            ajzVar.a();
            ajzVar.a();
            ajzVar.a();
        }
    }

    public static final void applySemanticNodeState(ajz ajzVar, SemanticNodeState semanticNodeState) {
        ajzVar.getClass();
        semanticNodeState.getClass();
        if (semanticNodeState.getLiveRegion()) {
            ajzVar.a();
        }
        if (axtx.c(semanticNodeState.getEnabled(), Boolean.FALSE)) {
            ajzVar.a();
        }
        Boolean selected = semanticNodeState.getSelected();
        if (selected != null) {
            selected.booleanValue();
            ajzVar.a();
        }
        SemanticToggleState toggleState = semanticNodeState.getToggleState();
        if (toggleState != null) {
            toComposeToggleableState(toggleState);
            ajzVar.a();
        }
    }

    public static final void applySemanticNodeTraversal(ajz ajzVar, int i) {
        ajzVar.getClass();
        ajzVar.a();
    }

    private static final String joinContentDescriptions(String str, String str2) {
        String ab = auya.ab(auya.ap(new String[]{str, str2}), ", ", null, null, null, 62);
        if (ab.length() == 0) {
            return null;
        }
        return ab;
    }

    public static final ajx toComposeRole(SemanticRole semanticRole) {
        semanticRole.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        ComposeSemanticNodeContainer composeSemanticNodeContainer = ComposeSemanticNodeContainer.None;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        switch (semanticRole.ordinal()) {
            case 0:
            case 2:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
                return null;
            case 1:
                return new ajx(0);
            case 3:
                return new ajx(1);
            case 4:
                return new ajx(2);
            case 5:
                return new ajx(7);
            case 8:
                return new ajx(5);
            case 12:
                return new ajx(4);
            case 17:
                return new ajx(3);
            default:
                throw new axpg();
        }
    }

    public static final ComposeSemanticNodeContainer toComposeSemanticNodeContainer(SemanticRole semanticRole) {
        semanticRole.getClass();
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        ComposeSemanticNodeContainer composeSemanticNodeContainer = ComposeSemanticNodeContainer.None;
        SemanticToggleState semanticToggleState = SemanticToggleState.Off;
        switch (semanticRole.ordinal()) {
            case 0:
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
                return ComposeSemanticNodeContainer.None;
            case 9:
                return ComposeSemanticNodeContainer.Group;
            case 10:
                return ComposeSemanticNodeContainer.Collection;
            case 13:
            case 16:
                return ComposeSemanticNodeContainer.SelectableGroup;
            case 14:
            case 15:
                return ComposeSemanticNodeContainer.Dialog;
            default:
                throw new axpg();
        }
    }

    private static final aka toComposeToggleableState(SemanticToggleState semanticToggleState) {
        SemanticRole.Companion companion = SemanticRole.Companion;
        SemanticNodeContentKind semanticNodeContentKind = SemanticNodeContentKind.General;
        ComposeSemanticNodeContainer composeSemanticNodeContainer = ComposeSemanticNodeContainer.None;
        SemanticToggleState semanticToggleState2 = SemanticToggleState.Off;
        int ordinal = semanticToggleState.ordinal();
        if (ordinal == 0) {
            return aka.b;
        }
        if (ordinal == 1) {
            return aka.a;
        }
        if (ordinal == 2) {
            return aka.c;
        }
        throw new axpg();
    }
}
