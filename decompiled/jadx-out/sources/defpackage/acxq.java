package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'a' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acxq {
    public static final acxq a;
    public static final acxq b;
    public static final acxq c;
    public static final acxq d;
    public static final acxq e;
    public static final acxq f;
    public static final acxq g;
    public static final acxq h;
    private static final /* synthetic */ acxq[] l;
    public final int i;
    public final acxp j;
    public Typeface k;

    static {
        final String str = "fonts/MonoSerif-Regular.ttf";
        final int i = 0;
        acxq acxqVar = new acxq("MONOSPACED_SERIF", 0, 0, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i2 = i;
                if (i2 == 0) {
                    Object obj = str;
                    acxq acxqVar2 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i2 != 1) {
                    return ((adfq) str).c(context, 0);
                }
                acxq acxqVar3 = acxq.a;
                return (Typeface) str;
            }
        });
        a = acxqVar;
        final Typeface create = Typeface.create("serif", 0);
        final int i2 = 1;
        acxq acxqVar2 = new acxq("PROPORTIONAL_SERIF", 1, 1, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i2;
                if (i22 == 0) {
                    Object obj = create;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) create).c(context, 0);
                }
                acxq acxqVar3 = acxq.a;
                return (Typeface) create;
            }
        });
        b = acxqVar2;
        final Typeface create2 = Typeface.create("monospace", 0);
        final int i3 = 2;
        acxq acxqVar3 = new acxq("MONOSPACED_SANS_SERIF", 2, 2, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i2;
                if (i22 == 0) {
                    Object obj = create2;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) create2).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) create2;
            }
        });
        c = acxqVar3;
        final Typeface create3 = Typeface.create("sans-serif", 0);
        acxq acxqVar4 = new acxq("PROPORTIONAL_SANS_SERIF", 3, 3, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i2;
                if (i22 == 0) {
                    Object obj = create3;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) create3).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) create3;
            }
        });
        d = acxqVar4;
        final String str2 = "fonts/ComingSoon-Regular.ttf";
        acxq acxqVar5 = new acxq("CASUAL", 4, 4, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i;
                if (i22 == 0) {
                    Object obj = str2;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) str2).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) str2;
            }
        });
        e = acxqVar5;
        final String str3 = "fonts/DancingScript-Regular.ttf";
        acxq acxqVar6 = new acxq("CURSIVE", 5, 5, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i;
                if (i22 == 0) {
                    Object obj = str3;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) str3).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) str3;
            }
        });
        f = acxqVar6;
        final String str4 = "fonts/CarroisGothicSC-Regular.ttf";
        acxq acxqVar7 = new acxq("SMALL_CAPITALS", 6, 6, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i;
                if (i22 == 0) {
                    Object obj = str4;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) str4).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) str4;
            }
        });
        g = acxqVar7;
        final adfq adfqVar = adfq.ROBOTO_MEDIUM;
        acxq acxqVar8 = new acxq("INLINE_MUTED", 7, 8, new acxp() { // from class: acxo
            @Override // defpackage.acxp
            public final Typeface a(Context context) {
                int i22 = i3;
                if (i22 == 0) {
                    Object obj = adfqVar;
                    acxq acxqVar22 = acxq.a;
                    return Typeface.createFromAsset(context.getAssets(), (String) obj);
                }
                if (i22 != 1) {
                    return ((adfq) adfqVar).c(context, 0);
                }
                acxq acxqVar32 = acxq.a;
                return (Typeface) adfqVar;
            }
        });
        h = acxqVar8;
        l = new acxq[]{acxqVar, acxqVar2, acxqVar3, acxqVar4, acxqVar5, acxqVar6, acxqVar7, acxqVar8};
    }

    private acxq(String str, int i, int i2, acxp acxpVar) {
        this.i = i2;
        this.j = acxpVar;
    }

    public static acxq[] values() {
        return (acxq[]) l.clone();
    }
}
