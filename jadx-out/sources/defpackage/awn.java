package defpackage;

import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awn {
    public final AccessibilityNodeInfo a;
    public int b = -1;
    private int c = -1;

    public awn(AccessibilityNodeInfo accessibilityNodeInfo) {
        this.a = accessibilityNodeInfo;
    }

    private static String ae(Set set) {
        String str;
        ArrayList arrayList = new ArrayList(set);
        Collections.sort(arrayList);
        StringBuilder sb = new StringBuilder("[");
        int size = arrayList.size();
        boolean z = true;
        int i = 0;
        while (i < size) {
            int intValue = ((Integer) arrayList.get(i)).intValue();
            if (!z) {
                sb.append(", ");
            }
            switch (intValue) {
                case 1:
                    str = "RELATIONSHIP_TYPE_LABELED_BY";
                    break;
                case 2:
                    str = "RELATIONSHIP_TYPE_CONVEYED_BY";
                    break;
                case 3:
                    str = "RELATIONSHIP_TYPE_SUPPLEMENTED_BY";
                    break;
                case 4:
                    str = "RELATIONSHIP_TYPE_DETAILS";
                    break;
                case 5:
                    str = "RELATIONSHIP_TYPE_ERROR_MESSAGE";
                    break;
                case 6:
                    str = "RELATIONSHIP_TYPE_CONTROLS";
                    break;
                case 7:
                    str = "SINGLE_RELATIONSHIP_TYPE_ACTIVE_DESCENDANT";
                    break;
                case 8:
                    str = "RELATIONSHIP_TYPE_DETAILS_FOR";
                    break;
                case 9:
                    str = "RELATIONSHIP_TYPE_CONTROLLED_BY";
                    break;
                case 10:
                    str = "RELATIONSHIP_TYPE_HEADERS";
                    break;
                default:
                    str = Integer.toString(intValue);
                    break;
            }
            sb.append(str);
            i++;
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }

    private final void af(int i, CharSequence charSequence) {
        Bundle bundle;
        Bundle extras = this.a.getExtras();
        Bundle bundle2 = extras.getBundle("androidx.view.accessibility.AccessibilityNodeInfoCompat.ACTION_SHORTCUT_DESCRIPTIONS_KEY");
        if (bundle2 != null) {
            bundle = new Bundle(bundle2);
        } else if (charSequence == null) {
            return;
        } else {
            bundle = new Bundle();
        }
        String valueOf = String.valueOf(i);
        if (charSequence == null) {
            bundle.remove(valueOf);
        } else {
            bundle.putCharSequence(valueOf, charSequence);
        }
        if (bundle.isEmpty()) {
            extras.remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.ACTION_SHORTCUT_DESCRIPTIONS_KEY");
        } else {
            extras.putBundle("androidx.view.accessibility.AccessibilityNodeInfoCompat.ACTION_SHORTCUT_DESCRIPTIONS_KEY", bundle);
        }
    }

    private final boolean ag(int i) {
        Bundle a = a();
        return a != null && (a.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & i) == i;
    }

    public static awn b() {
        return new awn(AccessibilityNodeInfo.obtain());
    }

    public static awn c(View view) {
        return new awn(AccessibilityNodeInfo.obtain(view));
    }

    public static awn d(awn awnVar) {
        return new awn(AccessibilityNodeInfo.obtain(awnVar.a));
    }

    static String h(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case SemanticState.Focused /* 128 */:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case SemanticState.Hidden /* 256 */:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case SemanticState.LiveRegion /* 512 */:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case SemanticState.ReadOnly /* 1024 */:
                return "ACTION_NEXT_HTML_ELEMENT";
            case SemanticState.Modal /* 2048 */:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case SemanticState.Obscured /* 4096 */:
                return "ACTION_SCROLL_FORWARD";
            case SemanticState.Multiline /* 8192 */:
                return "ACTION_SCROLL_BACKWARD";
            case 16384:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case 65536:
                return "ACTION_CUT";
            case 131072:
                return "ACTION_SET_SELECTION";
            case 262144:
                return "ACTION_EXPAND";
            case 524288:
                return "ACTION_COLLAPSE";
            case 2097152:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        switch (i) {
                                            case R.id.accessibilityActionScrollInDirection:
                                                return "ACTION_SCROLL_IN_DIRECTION";
                                            case R.id.ALT:
                                                return "ACTION_SET_EXTENDED_SELECTION";
                                            default:
                                                return "ACTION_UNKNOWN";
                                        }
                                }
                        }
                }
        }
    }

    public final void A(CharSequence charSequence) {
        this.a.setContentDescription(charSequence);
    }

    public final void B(boolean z) {
        this.a.setDismissable(z);
    }

    public final void C(boolean z) {
        this.a.setEnabled(z);
    }

    public final void D(boolean z) {
        this.a.setFocusable(z);
    }

    public final void E(boolean z) {
        this.a.setFocused(z);
    }

    public final void F(boolean z) {
        this.a.setHeading(z);
    }

    public final void G(CharSequence charSequence) {
        this.a.setHintText(charSequence);
    }

    public final void H(boolean z) {
        this.a.setMultiLine(z);
    }

    public final void I(CharSequence charSequence) {
        this.a.setPackageName(charSequence);
    }

    public final void J(CharSequence charSequence) {
        this.a.setPaneTitle(charSequence);
    }

    public final void K(View view, int i) {
        this.b = i;
        this.a.setParent(view, i);
    }

    public final void L(boolean z) {
        this.a.setPassword(z);
    }

    public final void M(CharSequence charSequence) {
        this.a.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", charSequence);
    }

    public final void N(boolean z) {
        this.a.setScreenReaderFocusable(z);
    }

    public final void O(boolean z) {
        this.a.setScrollable(z);
    }

    public final void P(boolean z) {
        this.a.setSelected(z);
    }

    public final void Q(View view, int i) {
        this.c = i;
        this.a.setSource(view, i);
    }

    public final void R(CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        if (i >= 30) {
            accessibilityNodeInfo.setStateDescription(charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
        }
    }

    public final void S(CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        if (i >= 36) {
            accessibilityNodeInfo.setSupplementalDescription(charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY", charSequence);
        }
    }

    public final void T(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public final void U(CharSequence charSequence) {
        this.a.setTooltipText(charSequence);
    }

    public final void V(View view) {
        this.a.setTraversalAfter(view);
    }

    public final void W(boolean z) {
        this.a.setVisibleToUser(z);
    }

    @Deprecated
    public final boolean X() {
        return this.a.isChecked();
    }

    public final boolean Y() {
        return this.a.isEnabled();
    }

    public final boolean Z() {
        return this.a.isFocusable();
    }

    public final Bundle a() {
        return this.a.getExtras();
    }

    public final boolean aa() {
        return this.a.isPassword();
    }

    public final boolean ab() {
        return this.a.isScrollable();
    }

    public final void ac(awl awlVar) {
        if (this.a.removeAction((AccessibilityNodeInfo.AccessibilityAction) awlVar.p)) {
            af(awlVar.a(), null);
        }
    }

    public final void ad() {
        this.a.setEditable(false);
    }

    public final CharSequence e() {
        return this.a.getClassName();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof awn)) {
            awn awnVar = (awn) obj;
            AccessibilityNodeInfo accessibilityNodeInfo = this.a;
            if (accessibilityNodeInfo != null ? accessibilityNodeInfo.equals(awnVar.a) : awnVar.a == null) {
                if (this.c == awnVar.c && this.b == awnVar.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final CharSequence f() {
        return this.a.getContentDescription();
    }

    public final CharSequence g() {
        return this.a.getText();
    }

    public final int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    public final List i() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
        ArrayList arrayList = new ArrayList();
        if (!actionList.isEmpty()) {
            Bundle bundle = accessibilityNodeInfo.getExtras().getBundle("androidx.view.accessibility.AccessibilityNodeInfoCompat.ACTION_SHORTCUT_DESCRIPTIONS_KEY");
            int size = actionList.size();
            for (int i = 0; i < size; i++) {
                AccessibilityNodeInfo.AccessibilityAction accessibilityAction = actionList.get(i);
                arrayList.add(new awl(accessibilityAction, 0, null, bundle != null ? bundle.getCharSequence(String.valueOf(accessibilityAction.getId())) : null, null, null));
            }
        }
        return arrayList;
    }

    public final void j(int i) {
        this.a.addAction(i);
    }

    public final void k(awl awlVar) {
        this.a.addAction((AccessibilityNodeInfo.AccessibilityAction) awlVar.p);
        CharSequence charSequence = awlVar.r;
        if (charSequence != null) {
            af(awlVar.a(), charSequence);
        }
    }

    public final void l(View view, int i) {
        this.a.addChild(view, i);
    }

    @Deprecated
    public final void m(Rect rect) {
        this.a.getBoundsInParent(rect);
    }

    public final void n(Rect rect) {
        this.a.getBoundsInScreen(rect);
    }

    public final void o(boolean z) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.a.setAccessibilityDataSensitive(z);
        } else {
            q(64, z);
        }
    }

    public final void p(boolean z) {
        this.a.setAccessibilityFocused(z);
    }

    public final void q(int i, boolean z) {
        Bundle a = a();
        if (a != null) {
            int i2 = a.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (~i);
            if (true != z) {
                i = 0;
            }
            a.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i2 | i);
        }
    }

    @Deprecated
    public final void r(Rect rect) {
        this.a.setBoundsInParent(rect);
    }

    public final void s(Rect rect) {
        this.a.setBoundsInScreen(rect);
    }

    public final void t(boolean z) {
        this.a.setCheckable(z);
    }

    public final String toString() {
        CharSequence tooltipText;
        boolean isImportantForAccessibility;
        String sb;
        String sb2;
        Object obj;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(super.toString());
        Rect rect = new Rect();
        m(rect);
        rect.toString();
        sb3.append("; boundsInParent: ".concat(rect.toString()));
        n(rect);
        rect.toString();
        sb3.append("; boundsInScreen: ".concat(rect.toString()));
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        if (i >= 34) {
            accessibilityNodeInfo.getBoundsInWindow(rect);
        } else {
            Rect rect2 = (Rect) accessibilityNodeInfo.getExtras().getParcelable("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOUNDS_IN_WINDOW_KEY");
            if (rect2 != null) {
                rect.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
            }
        }
        rect.toString();
        sb3.append("; boundsInWindow: ".concat(rect.toString()));
        sb3.append("; packageName: ");
        AccessibilityNodeInfo accessibilityNodeInfo2 = this.a;
        sb3.append(accessibilityNodeInfo2.getPackageName());
        sb3.append("; className: ");
        sb3.append(e());
        sb3.append("; text: ");
        sb3.append(g());
        sb3.append("; error: ");
        sb3.append(accessibilityNodeInfo2.getError());
        sb3.append("; maxTextLength: ");
        sb3.append(accessibilityNodeInfo2.getMaxTextLength());
        sb3.append("; stateDescription: ");
        sb3.append(Build.VERSION.SDK_INT >= 30 ? accessibilityNodeInfo2.getStateDescription() : accessibilityNodeInfo2.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"));
        sb3.append("; contentDescription: ");
        sb3.append(f());
        sb3.append("; supplementalDescription: ");
        sb3.append(Build.VERSION.SDK_INT >= 36 ? accessibilityNodeInfo2.getSupplementalDescription() : accessibilityNodeInfo2.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY"));
        sb3.append("; tooltipText: ");
        tooltipText = accessibilityNodeInfo2.getTooltipText();
        sb3.append(tooltipText);
        sb3.append("; viewIdResName: ");
        sb3.append(accessibilityNodeInfo2.getViewIdResourceName());
        sb3.append("; uniqueId: ");
        sb3.append(Build.VERSION.SDK_INT >= 33 ? accessibilityNodeInfo2.getUniqueId() : accessibilityNodeInfo2.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY"));
        sb3.append("; checkable: ");
        sb3.append(accessibilityNodeInfo2.isCheckable());
        sb3.append("; checked: ");
        int checked = Build.VERSION.SDK_INT >= 36 ? accessibilityNodeInfo2.getChecked() : accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", accessibilityNodeInfo2.isChecked() ? 1 : 0);
        String str = "PARTIAL";
        String str2 = "TRUE";
        sb3.append(checked == 1 ? "TRUE" : checked == 2 ? "PARTIAL" : "FALSE");
        sb3.append("; fieldRequired: ");
        sb3.append(Build.VERSION.SDK_INT >= 36 ? accessibilityNodeInfo2.isFieldRequired() : accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"));
        sb3.append("; readOnly: ");
        sb3.append(accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.READ_ONLY_KEY", false));
        sb3.append("; contentLoading: ");
        sb3.append(accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTENT_LOADING_KEY", false));
        sb3.append("; focusable: ");
        sb3.append(Z());
        sb3.append("; focused: ");
        sb3.append(accessibilityNodeInfo2.isFocused());
        sb3.append("; selectable: ");
        sb3.append(accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.SELECTABLE_KEY", false));
        sb3.append("; selected: ");
        sb3.append(accessibilityNodeInfo2.isSelected());
        sb3.append("; clickable: ");
        sb3.append(accessibilityNodeInfo2.isClickable());
        sb3.append("; longClickable: ");
        sb3.append(accessibilityNodeInfo2.isLongClickable());
        sb3.append("; pointerInputSupported: ");
        Map map = eg.a;
        sb3.append(ee.b("a11y_pointer_input_supported_api") ? accessibilityNodeInfo2.isPointerInputSupported() : accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.POINTER_INPUT_SUPPORTED_KEY", false));
        sb3.append("; contextClickable: ");
        sb3.append(accessibilityNodeInfo2.isContextClickable());
        sb3.append("; expandedState: ");
        int expandedState = Build.VERSION.SDK_INT >= 36 ? accessibilityNodeInfo2.getExpandedState() : accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", 0);
        String str3 = "UNDEFINED";
        if (expandedState == 0) {
            str = "UNDEFINED";
        } else if (expandedState == 1) {
            str = "COLLAPSED";
        } else if (expandedState != 2) {
            str = expandedState != 3 ? "UNKNOWN" : "FULL";
        }
        sb3.append(str);
        sb3.append("; enabled: ");
        sb3.append(Y());
        sb3.append("; password: ");
        sb3.append(aa());
        sb3.append("; scrollable: " + ab());
        sb3.append("; containerTitle: ");
        sb3.append(Build.VERSION.SDK_INT >= 34 ? accessibilityNodeInfo2.getContainerTitle() : accessibilityNodeInfo2.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY"));
        sb3.append("; granularScrollingSupported: ");
        sb3.append(ag(67108864));
        sb3.append("; importantForAccessibility: ");
        isImportantForAccessibility = accessibilityNodeInfo2.isImportantForAccessibility();
        sb3.append(isImportantForAccessibility);
        sb3.append("; visible: ");
        sb3.append(accessibilityNodeInfo2.isVisibleToUser());
        sb3.append("; isTextSelectable: ");
        sb3.append(Build.VERSION.SDK_INT >= 33 ? accessibilityNodeInfo2.isTextSelectable() : ag(8388608));
        sb3.append("; accessibilityDataSensitive: ");
        sb3.append(Build.VERSION.SDK_INT >= 34 ? accessibilityNodeInfo2.isAccessibilityDataSensitive() : ag(64));
        sb3.append("; orientation: ");
        int i2 = accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.ORIENTATION_KEY", 0);
        sb3.append(i2 != 0 ? i2 != 1 ? i2 != 2 ? "UNKNOWN" : "VERTICAL" : "HORIZONTAL" : "UNDEFINED");
        sb3.append("; hierarchicalLevel: ");
        sb3.append(accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.HIERARCHICAL_LEVEL_KEY", 0));
        sb3.append("; contentInvalid: ");
        sb3.append(accessibilityNodeInfo2.isContentInvalid());
        sb3.append("; contentInvalidTypes: ");
        int i3 = accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTENT_INVALID_TYPES_KEY", 0);
        char c = ']';
        if (i3 == 0) {
            sb = "UNDEFINED";
        } else {
            StringBuilder sb4 = new StringBuilder("[");
            while (i3 != 0) {
                int numberOfTrailingZeros = 1 << Integer.numberOfTrailingZeros(i3);
                int i4 = ~numberOfTrailingZeros;
                if (numberOfTrailingZeros == 1) {
                    sb4.append("SPELLING");
                } else if (numberOfTrailingZeros != 2) {
                    sb4.append("UNKNOWN");
                } else {
                    sb4.append("GRAMMAR");
                }
                i3 &= i4;
                if (i3 != 0) {
                    sb4.append(", ");
                }
            }
            sb4.append(']');
            sb = sb4.toString();
        }
        sb3.append(sb);
        sb3.append("; isCurrentIndicated: ");
        sb3.append(accessibilityNodeInfo2.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.CURRENT_INDICATED_KEY", false));
        sb3.append("; currentIndicationType: ");
        int i5 = accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CURRENT_INDICATION_TYPE_KEY", 0);
        sb3.append(i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? "UNKNOWN" : "TIME" : "STEP" : "SCREEN" : "LOCATION" : "DATE" : "UNDEFINED");
        sb3.append("; autocompleteTypes: ");
        int i6 = accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.AUTOCOMPLETE_TYPES_KEY", 0);
        if (i6 == 0) {
            sb2 = "NONE";
        } else {
            StringBuilder sb5 = new StringBuilder("[");
            while (i6 != 0) {
                int numberOfTrailingZeros2 = 1 << Integer.numberOfTrailingZeros(i6);
                int i7 = ~numberOfTrailingZeros2;
                if (numberOfTrailingZeros2 == 1) {
                    sb5.append("INLINE");
                } else if (numberOfTrailingZeros2 != 2) {
                    sb5.append("UNKNOWN");
                } else {
                    sb5.append("LIST");
                }
                i6 &= i7;
                if (i6 != 0) {
                    sb5.append(", ");
                }
                c = ']';
            }
            sb5.append(c);
            sb2 = sb5.toString();
        }
        sb3.append(sb2);
        sb3.append("; liveRegionAtomicity: ");
        int i8 = accessibilityNodeInfo2.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.LIVE_REGION_ATOMICITY_KEY", 0);
        if (i8 == 0) {
            str2 = "UNDEFINED";
        } else if (i8 != 1) {
            str2 = i8 != 2 ? "UNKNOWN" : "FALSE";
        }
        sb3.append(str2);
        sb3.append("; logicalSetInfo: ");
        Bundle extras = accessibilityNodeInfo2.getExtras();
        Object obj2 = null;
        if (extras != null && extras.containsKey("androidx.view.accessibility.AccessibilityNodeInfoCompat.LOGICAL_SET_INFO_INDEX_KEY") && extras.containsKey("androidx.view.accessibility.AccessibilityNodeInfoCompat.LOGICAL_SET_INFO_SIZE_KEY")) {
            obj2 = new awm(extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.LOGICAL_SET_INFO_INDEX_KEY"), extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.LOGICAL_SET_INFO_SIZE_KEY"));
        }
        sb3.append(obj2);
        sb3.append("; locales: ");
        try {
            obj = ara.c(accessibilityNodeInfo2.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.LOCALES_KEY"));
        } catch (IllegalArgumentException unused) {
            obj = ara.a;
        }
        sb3.append(obj);
        sb3.append("; popupTypes: ");
        AccessibilityNodeInfo accessibilityNodeInfo3 = this.a;
        int i9 = accessibilityNodeInfo3.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.POPUP_TYPES_KEY", 0);
        if (i9 != 0) {
            StringBuilder sb6 = new StringBuilder("[");
            while (i9 != 0) {
                int numberOfTrailingZeros3 = 1 << Integer.numberOfTrailingZeros(i9);
                int i10 = ~numberOfTrailingZeros3;
                if (numberOfTrailingZeros3 == 1) {
                    sb6.append("MENU");
                } else if (numberOfTrailingZeros3 != 2) {
                    switch (numberOfTrailingZeros3) {
                        case 4:
                            sb6.append("TREE");
                            break;
                        case 8:
                            sb6.append("GRID");
                            break;
                        case 16:
                            sb6.append("DIALOG");
                            break;
                        case 32:
                            sb6.append("DATE_PICKER");
                            break;
                        case 64:
                            sb6.append("TIME_PICKER");
                            break;
                        case SemanticState.Focused /* 128 */:
                            sb6.append("DATE_TIME_PICKER");
                            break;
                        case SemanticState.Hidden /* 256 */:
                            sb6.append("MONTH_PICKER");
                            break;
                        case SemanticState.LiveRegion /* 512 */:
                            sb6.append("WEEK_PICKER");
                            break;
                        case SemanticState.ReadOnly /* 1024 */:
                            sb6.append("COLOR_PICKER");
                            break;
                        case SemanticState.Modal /* 2048 */:
                            sb6.append("FILE_PICKER");
                            break;
                        case SemanticState.Obscured /* 4096 */:
                            sb6.append("WINDOW");
                            break;
                        default:
                            sb6.append("UNKNOWN");
                            break;
                    }
                } else {
                    sb6.append("LIST");
                }
                i9 &= i10;
                if (i9 != 0) {
                    sb6.append(", ");
                }
            }
            sb6.append(']');
            str3 = sb6.toString();
        }
        sb3.append(str3);
        sb3.append("; resourceFileName: ");
        sb3.append(accessibilityNodeInfo3.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.RESOURCE_FILE_NAME_KEY"));
        if (ee.b("a11y_node_relationships")) {
            Set relationshipTypes = accessibilityNodeInfo3.getRelationshipTypes();
            if (!relationshipTypes.isEmpty()) {
                sb3.append("; relationshipTypes: ");
                sb3.append(ae(relationshipTypes));
            }
            Set singleRelationshipTypes = accessibilityNodeInfo3.getSingleRelationshipTypes();
            if (!singleRelationshipTypes.isEmpty()) {
                sb3.append("; singleRelationshipTypes: ");
                sb3.append(ae(singleRelationshipTypes));
            }
        }
        sb3.append("; [");
        List i11 = i();
        for (int i12 = 0; i12 < i11.size(); i12++) {
            awl awlVar = (awl) i11.get(i12);
            String h = h(awlVar.a());
            if (h.equals("ACTION_UNKNOWN") && awlVar.b() != null) {
                h = awlVar.b().toString();
            }
            sb3.append(h);
            if (i12 != i11.size() - 1) {
                sb3.append(", ");
            }
        }
        sb3.append(']');
        return sb3.toString();
    }

    public final void u(int i) {
        if (Build.VERSION.SDK_INT >= 36) {
            this.a.setChecked(i);
            return;
        }
        if (i != 1 && i != 2 && i != 0) {
            throw new IllegalArgumentException("Unknown checked argument: 1");
        }
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        accessibilityNodeInfo.setChecked(i == 1);
        accessibilityNodeInfo.getExtras().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", i);
    }

    @Deprecated
    public final void v(boolean z) {
        this.a.setChecked(z);
    }

    public final void w(CharSequence charSequence) {
        this.a.setClassName(charSequence);
    }

    public final void x(boolean z) {
        this.a.setClickable(z);
    }

    public final void y(Object obj) {
        this.a.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) ((zy) obj).a);
    }

    public final void z(Object obj) {
        this.a.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) ((zy) obj).a);
    }
}
