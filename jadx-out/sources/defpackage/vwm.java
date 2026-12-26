package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.util.BitSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vwm implements msa {
    private final nzc a;
    private final xsv b;
    private final axpa c;
    private final axpa d;

    public vwm(nzc nzcVar, xsv xsvVar, axpa axpaVar, axpa axpaVar2) {
        this.a = nzcVar;
        this.b = xsvVar;
        this.c = axpaVar;
        this.d = axpaVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ae, code lost:
    
        if (defpackage.vwv.c(r1) > 0) goto L104;
     */
    @Override // defpackage.msa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ ffp a(ffx ffxVar, nuc nucVar, MessageLite messageLite, String str, List list) {
        int cf;
        int i;
        aqrf aqrfVar = (aqrf) messageLite;
        wiy wiyVar = (wiy) ((hbg) this.c).a;
        int i2 = 0;
        int i3 = 1;
        boolean z = wiyVar.l(98, 45622980L, false) || wiyVar.l(306, 45799416L, false);
        if (!z) {
            int i4 = aqrfVar.c;
            int i5 = i4 & 8;
            int i6 = i4 & 64;
            int i7 = i4 & 4;
            int i8 = i4 & 1;
            if (i8 != 0 && i7 != 0 && i6 != 0) {
                if (i5 == 0) {
                    i5 = 0;
                }
            }
            StringBuilder sb = new StringBuilder("RollingNumberType required properties missing! Need updatedCount, fontName, color and fontSize. Properties missing: ");
            sb.append(i8 != 0 ? "" : "updatedCount ");
            sb.append(i7 != 0 ? "" : "fontName ");
            sb.append(i6 != 0 ? "" : "color ");
            sb.append(i5 == 0 ? "fontSize " : "");
            throw new nvt(sb.toString());
        }
        int i9 = aqrfVar.c;
        int i10 = i9 & 16;
        int i11 = i9 & 64;
        int i12 = i9 & 1;
        if (i12 == 0 || i11 == 0) {
            i = i9 & 4;
        } else if (i10 == 0 && ((i = i9 & 4) == 0 || (i9 & 8) == 0)) {
            i10 = 0;
        }
        int i13 = i9 & 8;
        StringBuilder sb2 = new StringBuilder("RollingNumberType required properties missing! Need updatedCount, color, fontAttributes or fontName + fontSize. Properties missing: ");
        sb2.append(i12 != 0 ? "" : "updatedCount ");
        sb2.append(i11 != 0 ? "" : "color ");
        sb2.append(i10 == 0 ? "fontAttributes " : "");
        sb2.append(i != 0 ? "" : "fontName ");
        sb2.append(i13 == 0 ? "fontSize " : "");
        throw new nvt(sb2.toString());
        boolean l = wiyVar.l(330, 45827625L, true);
        vwi vwiVar = new vwi(ffxVar, new vwl());
        String str2 = aqrfVar.d;
        vwl vwlVar = vwiVar.a;
        vwlVar.r = str2;
        BitSet bitSet = vwiVar.d;
        bitSet.set(2);
        vwlVar.c = aqrfVar.i;
        bitSet.set(0);
        vwlVar.v = (afpw) this.d.jg();
        int i14 = 4;
        bitSet.set(4);
        vwlVar.t = aqrfVar.j;
        bitSet.set(3);
        vwlVar.e = this.b;
        bitSet.set(1);
        aqre aqreVar = aqrfVar.k;
        if (aqreVar == null) {
            aqreVar = aqre.a;
        }
        vwlVar.f = aqreVar;
        vwlVar.a = l;
        if (!z || (aqrfVar.c & 16) == 0) {
            Context context = ffxVar.a;
            nzc nzcVar = this.a;
            String str3 = aqrfVar.f;
            Typeface a = nzcVar.a(context, str3);
            if (a == null) {
                String bT = ahxw.bT(str3);
                if (bT.endsWith("-bold")) {
                    bT = bT.substring(0, bT.length() - 5);
                } else {
                    if (bT.endsWith("-bold-italic")) {
                        bT = bT.substring(0, bT.length() - 12);
                    } else {
                        if (bT.endsWith("-italic")) {
                            bT = bT.substring(0, bT.length() - 7);
                            if (vwv.c(context) <= 0) {
                                i2 = 2;
                            }
                        }
                        a = adft.a(context, bT, i2);
                    }
                    i2 = 3;
                    a = adft.a(context, bT, i2);
                }
                i2 = 1;
                a = adft.a(context, bT, i2);
            }
            vwlVar.u = a;
            vwlVar.d = aqrfVar.g;
        } else {
            atxw atxwVar = aqrfVar.h;
            if (atxwVar == null) {
                atxwVar = atxw.a;
            }
            int c = vwv.c(ffxVar.a);
            int cb = a.cb(atxwVar.b);
            if (cb == 0) {
                cb = 1;
            }
            int i15 = cb - 1;
            int i16 = i15 != 1 ? i15 != 2 ? i15 != 4 ? 3 : 4 : 2 : 1;
            int cs = a.cs(atxwVar.c);
            if (cs == 0) {
                cs = 1;
            }
            int i17 = cs - 1;
            if (i17 == 1) {
                i14 = 1;
            } else if (i17 == 2) {
                i14 = 2;
            } else if (i17 != 4) {
                i14 = 5;
                if (i17 != 5) {
                    i14 = 3;
                }
            }
            int cf2 = a.cf(atxwVar.d);
            int i18 = (cf2 == 0 || cf2 != 2) ? 1 : 2;
            if (c != 0 || ((cf = a.cf(atxwVar.e)) != 0 && cf == 2)) {
                i3 = 2;
            }
            affb a2 = affc.a();
            a2.a = i16;
            a2.b = i14;
            a2.c = i18;
            a2.d = i3;
            vwlVar.b = a2.a();
        }
        if ((aqrfVar.c & 2) != 0) {
            vwlVar.s = Long.valueOf(aqrfVar.e);
        }
        int i19 = aqrfVar.c;
        if ((i19 & SemanticState.LiveRegion) != 0) {
            vwlVar.g = aqrfVar.l;
        }
        if ((i19 & SemanticState.ReadOnly) != 0) {
            vwlVar.q = Long.valueOf(aqrfVar.m);
        }
        return vwiVar;
    }
}
