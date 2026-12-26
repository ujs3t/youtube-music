package com.facebook.litho;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import defpackage.fgp;
import defpackage.fgq;
import defpackage.fgr;
import defpackage.fir;
import java.util.Deque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class LithoViewTestHelper {
    public static String a(fir firVar) {
        if (firVar == null) {
            return "";
        }
        String viewToString = viewToString(firVar, true);
        if (!TextUtils.isEmpty(viewToString)) {
            return viewToString;
        }
        return "(" + firVar.getLeft() + ',' + firVar.getTop() + '-' + firVar.getRight() + ',' + firVar.getBottom() + ')';
    }

    private static void b(fgp fgpVar, StringBuilder sb, boolean z, boolean z2, int i, int i2, int i3, fgq fgqVar) {
        for (int i4 = 0; i4 < i; i4++) {
            sb.append("  ");
        }
        fgq fgqVar2 = fgqVar;
        fgr.addViewDescription(fgpVar, sb, i2, i3, z, z2, fgqVar2);
        sb.append('\n');
        Rect a = fgpVar.a();
        Iterator it = fgpVar.m().iterator();
        while (it.hasNext()) {
            fgq fgqVar3 = fgqVar2;
            b((fgp) it.next(), sb, z, z2, i + 1, a.left, a.top, fgqVar3);
            fgqVar2 = fgqVar3;
        }
    }

    public static TestItem findTestItem(fir firVar, String str) {
        Deque findTestItems = firVar.findTestItems(str);
        if (findTestItems.isEmpty()) {
            return null;
        }
        return (TestItem) findTestItems.getLast();
    }

    public static Deque findTestItems(fir firVar, String str) {
        return firVar.findTestItems(str);
    }

    public static String viewToString(fir firVar, boolean z) {
        int i;
        fgp g = fgp.g(firVar);
        if (g == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            i = 3;
            for (ViewParent parent = firVar.getParent(); parent != null; parent = parent.getParent()) {
                i++;
            }
        } else {
            i = 0;
        }
        sb.append('\n');
        b(g, sb, z, false, i, 0, 0, null);
        return sb.toString();
    }

    public static String viewToStringForE2E(View view, int i, boolean z, fgq fgqVar) {
        fgp g;
        if (!(view instanceof fir) || (g = fgp.g((fir) view)) == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        b(g, sb, true, z, i, 0, 0, fgqVar);
        return sb.toString();
    }

    public static String viewToStringForE2E(View view, int i, boolean z) {
        return viewToStringForE2E(view, i, z, null);
    }

    public static String viewToString(fir firVar) {
        return viewToString(firVar, false).trim();
    }
}
