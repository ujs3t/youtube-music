package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class le {
    public Typeface a;
    public String b;
    private final TextView c;
    private final asb d;
    private Typeface e;

    public le(TextView textView, asb asbVar) {
        this.c = textView;
        this.d = asbVar;
    }

    private final void c(Typeface typeface) {
        this.e = typeface;
        this.d.accept(typeface);
    }

    public final void a(Typeface typeface) {
        this.a = typeface;
        c(typeface);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v3 android.graphics.fonts.FontVariationAxis[], still in use, count: 2, list:
          (r7v3 android.graphics.fonts.FontVariationAxis[]) from 0x0064: IF  (r7v3 android.graphics.fonts.FontVariationAxis[]) == (null android.graphics.fonts.FontVariationAxis[])  -> B:39:0x0066 A[HIDDEN] (LINE:101)
          (r7v3 android.graphics.fonts.FontVariationAxis[]) from 0x0068: PHI (r7v4 android.graphics.fonts.FontVariationAxis[]) = (r7v3 android.graphics.fonts.FontVariationAxis[]) binds: [B:38:0x0064] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(java.lang.String r14) {
        /*
            r13 = this;
            android.widget.TextView r0 = r13.c
            android.graphics.Typeface r1 = r13.a
            android.text.TextPaint r2 = r0.getPaint()
            android.graphics.Typeface r3 = r13.e
            android.graphics.Typeface r4 = r2.getTypeface()
            if (r3 == r4) goto L1b
            java.lang.String r1 = "FontVarSettings"
            java.lang.String r3 = "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint()."
            android.util.Log.w(r1, r3)
            android.graphics.Typeface r1 = r2.getTypeface()
        L1b:
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 31
            r4 = 0
            if (r2 < r3) goto L37
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r0 = r0.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = defpackage.a$$ExternalSyntheticApiModelOutline8.m(r0)
            r2 = 2147483647(0x7fffffff, float:NaN)
            if (r0 != r2) goto L38
        L37:
            r0 = r4
        L38:
            agr r2 = defpackage.ld.a
            lc r2 = new lc
            r2.<init>(r1, r14, r0)
            agr r3 = defpackage.ld.a
            java.lang.Object r5 = r3.b(r2)
            android.graphics.Typeface r5 = (android.graphics.Typeface) r5
            r6 = 1
            if (r5 != 0) goto Lcc
            android.graphics.Paint r5 = defpackage.ld.b
            if (r5 != 0) goto L55
            android.graphics.Paint r5 = new android.graphics.Paint
            r5.<init>()
            defpackage.ld.b = r5
        L55:
            if (r0 == 0) goto L66
            boolean r7 = android.text.TextUtils.isEmpty(r14)
            if (r7 == 0) goto L60
            android.graphics.fonts.FontVariationAxis[] r7 = new android.graphics.fonts.FontVariationAxis[r4]
            goto L68
        L60:
            android.graphics.fonts.FontVariationAxis[] r7 = defpackage.bc$$ExternalSyntheticApiModelOutline1.m(r14)
            if (r7 != 0) goto L68
        L66:
            r0 = r14
            goto Lac
        L68:
            r8 = r4
            r9 = r8
        L6a:
            int r10 = r7.length
            java.lang.String r11 = "wght"
            if (r8 >= r10) goto L90
            r10 = r7[r8]
            java.lang.String r12 = defpackage.ig$$ExternalSyntheticApiModelOutline0.m477m(r10)
            boolean r12 = r11.equals(r12)
            if (r12 == 0) goto L8d
            android.graphics.fonts.FontVariationAxis r9 = new android.graphics.fonts.FontVariationAxis
            float r10 = defpackage.ig$$ExternalSyntheticApiModelOutline0.m(r10)
            float r12 = (float) r0
            float r10 = r10 + r12
            float r10 = defpackage.ld.a(r10)
            r9.<init>(r11, r10)
            r7[r8] = r9
            r9 = r6
        L8d:
            int r8 = r8 + 1
            goto L6a
        L90:
            if (r9 != 0) goto La8
            int r8 = r10 + 1
            android.graphics.fonts.FontVariationAxis[] r8 = new android.graphics.fonts.FontVariationAxis[r8]
            java.lang.System.arraycopy(r7, r4, r8, r4, r10)
            int r0 = r0 + 400
            android.graphics.fonts.FontVariationAxis r7 = new android.graphics.fonts.FontVariationAxis
            float r0 = (float) r0
            float r0 = defpackage.ld.a(r0)
            r7.<init>(r11, r0)
            r8[r10] = r7
            r7 = r8
        La8:
            java.lang.String r0 = defpackage.ig$$ExternalSyntheticApiModelOutline0.m(r7)
        Lac:
            java.lang.String r7 = defpackage.ig$$ExternalSyntheticApiModelOutline0.m(r5)
            boolean r7 = j$.util.Objects.equals(r7, r0)
            r8 = 0
            if (r7 == 0) goto Lba
            defpackage.ig$$ExternalSyntheticApiModelOutline0.m(r5, r8)
        Lba:
            r5.setTypeface(r1)
            boolean r0 = defpackage.ig$$ExternalSyntheticApiModelOutline0.m(r5, r0)
            if (r0 == 0) goto Lcb
            android.graphics.Typeface r5 = r5.getTypeface()
            r3.c(r2, r5)
            goto Lcc
        Lcb:
            r5 = r8
        Lcc:
            if (r5 == 0) goto Ld4
            r13.c(r5)
            r13.b = r14
            r4 = r6
        Ld4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le.b(java.lang.String):boolean");
    }
}
