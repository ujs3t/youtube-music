package app.rive.v1.semantics;

import android.os.Bundle;
import defpackage.awn;
import defpackage.awq;
import defpackage.axta;
import defpackage.axte;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ActiveSemanticNodeProvider extends awq {
    private final Function0 accessibilityFocusedVirtualNodeId;
    private final awq delegate;
    private final Function0 inputFocusedVirtualNodeId;
    private final axta isActiveVirtualNode;
    private final axte onAccessibilityFocusChanged;
    private final Function0 synchronizeBeforeQuery;

    public ActiveSemanticNodeProvider(awq awqVar, axta axtaVar, Function0 function0, Function0 function02, Function0 function03, axte axteVar) {
        awqVar.getClass();
        axtaVar.getClass();
        function0.getClass();
        function02.getClass();
        function03.getClass();
        axteVar.getClass();
        this.delegate = awqVar;
        this.isActiveVirtualNode = axtaVar;
        this.accessibilityFocusedVirtualNodeId = function0;
        this.inputFocusedVirtualNodeId = function02;
        this.synchronizeBeforeQuery = function03;
        this.onAccessibilityFocusChanged = axteVar;
    }

    private final boolean isAccessibilityFocusAction(int i) {
        return i == 64 || i == 128;
    }

    private final boolean isQueryable(int i) {
        this.synchronizeBeforeQuery.invoke();
        return i == -1 || ((Boolean) this.isActiveVirtualNode.invoke(Integer.valueOf(i))).booleanValue();
    }

    @Override // defpackage.awq
    public void addExtraDataToAccessibilityNodeInfo(int i, awn awnVar, String str, Bundle bundle) {
        awnVar.getClass();
        str.getClass();
        if (isQueryable(i)) {
            this.delegate.addExtraDataToAccessibilityNodeInfo(i, awnVar, str, bundle);
        }
    }

    @Override // defpackage.awq
    public awn createAccessibilityNodeInfo(int i) {
        if (isQueryable(i)) {
            return this.delegate.createAccessibilityNodeInfo(i);
        }
        return null;
    }

    @Override // defpackage.awq
    public List findAccessibilityNodeInfosByText(String str, int i) {
        str.getClass();
        if (isQueryable(i)) {
            return this.delegate.findAccessibilityNodeInfosByText(str, i);
        }
        return null;
    }

    @Override // defpackage.awq
    public awn findFocus(int i) {
        int intValue;
        this.synchronizeBeforeQuery.invoke();
        if (i == 1) {
            intValue = ((Number) this.inputFocusedVirtualNodeId.invoke()).intValue();
        } else {
            if (i != 2) {
                return this.delegate.findFocus(i);
            }
            intValue = ((Number) this.accessibilityFocusedVirtualNodeId.invoke()).intValue();
        }
        if (intValue == Integer.MIN_VALUE || ((Boolean) this.isActiveVirtualNode.invoke(Integer.valueOf(intValue))).booleanValue()) {
            return this.delegate.findFocus(i);
        }
        return null;
    }

    @Override // defpackage.awq
    public boolean performAction(int i, int i2, Bundle bundle) {
        if (!isQueryable(i)) {
            return false;
        }
        int intValue = ((Number) this.accessibilityFocusedVirtualNodeId.invoke()).intValue();
        boolean performAction = this.delegate.performAction(i, i2, bundle);
        int intValue2 = ((Number) this.accessibilityFocusedVirtualNodeId.invoke()).intValue();
        if (!performAction || intValue == intValue2 || !isAccessibilityFocusAction(i2)) {
            return performAction;
        }
        this.onAccessibilityFocusChanged.invoke(Integer.valueOf(intValue), Integer.valueOf(intValue2));
        return true;
    }
}
