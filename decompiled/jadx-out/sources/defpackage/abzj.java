package defpackage;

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
/* loaded from: classes4.dex */
public final class abzj {
    public static final abzj a;
    public static final abzj b;
    public static final abzj c;
    public static final abzj d;
    public static final abzj e;
    public static final abzj f;
    public static final abzj g;
    public static final abzj h;
    public static final abzj i;
    private static final /* synthetic */ abzj[] m;
    public final zjh j;
    public final float k;
    public final float l;

    static {
        zjg zjgVar = new zjg();
        zjgVar.e(abzi.a);
        zjgVar.c(abzi.b);
        zjgVar.f();
        zjgVar.d();
        zjgVar.b(5);
        zjgVar.a = zjj.PASSTHROUGH;
        abzj abzjVar = new abzj("PASSTHROUGH", 0, zjgVar.a(), 1.0f, 1.0f);
        a = abzjVar;
        zjg zjgVar2 = new zjg();
        zjgVar2.e(abzg.a);
        zjgVar2.c(abzg.b);
        zjgVar2.f();
        zjgVar2.d();
        zjgVar2.b(4);
        zjgVar2.a = zjj.RECOMPOSITION;
        abzj abzjVar2 = new abzj("LIFA", 1, zjgVar2.a(), 0.5f, 1.0f);
        b = abzjVar2;
        zjg zjgVar3 = new zjg();
        zjgVar3.e(abze.a);
        zjgVar3.c(abze.b);
        zjgVar3.f();
        zjgVar3.d();
        zjgVar3.b(4);
        zjgVar3.a = zjj.RECOMPOSITION;
        abzj abzjVar3 = new abzj("LIFA_480P", 2, zjgVar3.a(), 0.5f, 1.0f);
        c = abzjVar3;
        zjg zjgVar4 = new zjg();
        zjgVar4.e(abzh.a);
        zjgVar4.c(abzh.b);
        zjgVar4.f();
        zjgVar4.d();
        zjgVar4.b(5);
        zjgVar4.a = zjj.RECOMPOSITION;
        abzj abzjVar4 = new abzj("LIFA_PIP", 3, zjgVar4.a(), 0.5f, 0.5f);
        d = abzjVar4;
        zjg zjgVar5 = new zjg();
        zjgVar5.e(abzf.a);
        zjgVar5.c(abzf.b);
        zjgVar5.f();
        zjgVar5.d();
        zjgVar5.b(5);
        zjgVar5.a = zjj.PASSTHROUGH;
        abzj abzjVar5 = new abzj("LIFA_480P_PIP", 4, zjgVar5.a(), 0.5f, 0.5f);
        e = abzjVar5;
        zjg zjgVar6 = new zjg();
        zjgVar6.e(abzi.a);
        zjgVar6.c(abzi.b);
        zjgVar6.f();
        zjgVar6.d();
        zjgVar6.b(5);
        zjgVar6.a = zjj.BICUBIC_UPSCALING;
        abzj abzjVar6 = new abzj("BICUBIC_UPSCALE", 5, zjgVar6.a(), 1.0f, 1.0f);
        f = abzjVar6;
        zjg zjgVar7 = new zjg();
        zjgVar7.e(abzi.a);
        zjgVar7.c(abzi.b);
        zjgVar7.f();
        zjgVar7.d();
        zjgVar7.b(5);
        zjgVar7.a = zjj.CONVOLUTION;
        abzj abzjVar7 = new abzj("CONVOLUTION", 6, zjgVar7.a(), 1.0f, 1.0f);
        g = abzjVar7;
        zjg zjgVar8 = new zjg();
        zjgVar8.e(abzi.a);
        zjgVar8.c(abzi.b);
        zjgVar8.f();
        zjgVar8.d();
        zjgVar8.b(5);
        zjgVar8.a = zjj.FILM_GRAIN;
        abzj abzjVar8 = new abzj("FILM_GRAIN", 7, zjgVar8.a(), 1.0f, 1.0f);
        h = abzjVar8;
        zjg zjgVar9 = new zjg();
        zjgVar9.e(abzi.a);
        zjgVar9.c(abzi.b);
        zjgVar9.f();
        zjgVar9.d();
        zjgVar9.b(5);
        zjgVar9.a = zjj.INVERT_COLOR;
        abzj abzjVar9 = new abzj("INVERT_COLOR", 8, zjgVar9.a(), 1.0f, 1.0f);
        i = abzjVar9;
        m = new abzj[]{abzjVar, abzjVar2, abzjVar3, abzjVar4, abzjVar5, abzjVar6, abzjVar7, abzjVar8, abzjVar9};
    }

    private abzj(String str, int i2, zjh zjhVar, float f2, float f3) {
        this.j = zjhVar;
        this.k = f2;
        this.l = f3;
    }

    public static abzj[] values() {
        return (abzj[]) m.clone();
    }
}
