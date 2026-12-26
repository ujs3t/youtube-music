package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yaa {
    public static final /* synthetic */ int h = 0;
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore");
    private static final long j;
    public final mif a;
    public final long b;
    public final long c;
    public final long d;
    public final double e;
    public final boolean f;
    public final qvn g;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        j = 2678400000L;
    }

    public yaa(qvn qvnVar, mif mifVar, xxj xxjVar) {
        this.g = qvnVar;
        this.a = mifVar;
        this.b = xxjVar.x() > 0 ? xxjVar.x() : j;
        this.c = xxjVar.K() > 0 ? TimeUnit.HOURS.toMillis(xxjVar.K()) : 0L;
        this.d = Math.max(xxjVar.L(), 0L);
        this.e = Math.max(xxjVar.r(), 0.0d);
        this.f = xxjVar.Z();
        int i2 = 12;
        tgo.i(qvnVar.a(new iut(i2), MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new hoa(i2));
    }

    public final void d(final yhl yhlVar) {
        tgo.i(this.g.a(new ahhh() { // from class: xzz
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                auwk auwkVar = (auwk) obj;
                yhl yhlVar2 = yhlVar;
                String str = yhlVar2.d().b;
                auwi auwiVar = auwi.a;
                auwi auwiVar2 = (auwi) auwkVar.b.get(str);
                if (auwiVar2 != null) {
                    auwiVar = auwiVar2;
                }
                ajkr builder = auwiVar.toBuilder();
                builder.copyOnWrite();
                auwi auwiVar3 = (auwi) builder.instance;
                auwiVar3.b |= 1;
                auwiVar3.c = str;
                auwj auwjVar = auwiVar3.d;
                if (auwjVar == null) {
                    auwjVar = auwj.a;
                }
                yaa yaaVar = yaa.this;
                ajkr builder2 = auwjVar.toBuilder();
                String c = yhlVar2.c();
                builder2.copyOnWrite();
                auwj auwjVar2 = (auwj) builder2.instance;
                c.getClass();
                auwjVar2.b |= 8;
                auwjVar2.f = c;
                mif mifVar = yaaVar.a;
                long epochMilli = mifVar.f().toEpochMilli();
                builder2.copyOnWrite();
                auwj auwjVar3 = (auwj) builder2.instance;
                auwjVar3.b |= 32;
                auwjVar3.h = epochMilli;
                if (yhlVar2 instanceof yhd) {
                    builder2.copyOnWrite();
                    auwj auwjVar4 = (auwj) builder2.instance;
                    auwjVar4.g = 1;
                    auwjVar4.b |= 16;
                    CastDevice castDevice = ((yhd) yhlVar2).a;
                    builder2.copyOnWrite();
                    auwj auwjVar5 = (auwj) builder2.instance;
                    auwjVar5.b |= 2;
                    auwjVar5.d = castDevice.d;
                } else if (yhlVar2 instanceof yhh) {
                    yhh yhhVar = (yhh) yhlVar2;
                    builder2.copyOnWrite();
                    auwj auwjVar6 = (auwj) builder2.instance;
                    auwjVar6.g = 2;
                    auwjVar6.b |= 16;
                    String str2 = yhhVar.c;
                    builder2.copyOnWrite();
                    auwj auwjVar7 = (auwj) builder2.instance;
                    str2.getClass();
                    auwjVar7.b |= 4;
                    auwjVar7.e = str2;
                    String str3 = yhhVar.f;
                    str3.getClass();
                    builder2.copyOnWrite();
                    auwj auwjVar8 = (auwj) builder2.instance;
                    auwjVar8.b |= 2;
                    auwjVar8.d = str3;
                    String str4 = yhhVar.e;
                    str4.getClass();
                    builder2.copyOnWrite();
                    auwj auwjVar9 = (auwj) builder2.instance;
                    auwjVar9.b |= 1;
                    auwjVar9.c = str4;
                    Map r = yhhVar.r();
                    if (r != null) {
                        String str5 = (String) r.get("brand");
                        if (!TextUtils.isEmpty(str5)) {
                            builder2.copyOnWrite();
                            auwj auwjVar10 = (auwj) builder2.instance;
                            str5.getClass();
                            auwjVar10.b |= SemanticState.Focused;
                            auwjVar10.j = str5;
                        }
                        String str6 = (String) r.get("model");
                        if (!TextUtils.isEmpty(str6)) {
                            builder2.copyOnWrite();
                            auwj auwjVar11 = (auwj) builder2.instance;
                            str6.getClass();
                            auwjVar11.b |= SemanticState.Hidden;
                            auwjVar11.k = str6;
                        }
                    }
                    String str7 = yhhVar.i;
                    if (str7 != null) {
                        auwm auwmVar = ((auwj) builder2.instance).i;
                        if (auwmVar == null) {
                            auwmVar = auwm.a;
                        }
                        String str8 = yhhVar.d;
                        ajkr builder3 = auwmVar.toBuilder();
                        builder3.copyOnWrite();
                        auwm auwmVar2 = (auwm) builder3.instance;
                        str8.getClass();
                        auwmVar2.b |= 1;
                        auwmVar2.c = str8;
                        builder3.copyOnWrite();
                        auwm auwmVar3 = (auwm) builder3.instance;
                        auwmVar3.b |= 2;
                        auwmVar3.d = str7;
                        long j2 = yhhVar.j;
                        builder3.copyOnWrite();
                        auwm auwmVar4 = (auwm) builder3.instance;
                        auwmVar4.b |= 4;
                        auwmVar4.e = j2;
                        long epochMilli2 = mifVar.f().toEpochMilli();
                        builder3.copyOnWrite();
                        auwm auwmVar5 = (auwm) builder3.instance;
                        auwmVar5.b |= 8;
                        auwmVar5.f = epochMilli2;
                        builder2.copyOnWrite();
                        auwj auwjVar12 = (auwj) builder2.instance;
                        auwm auwmVar6 = (auwm) builder3.build();
                        auwmVar6.getClass();
                        auwjVar12.i = auwmVar6;
                        auwjVar12.b |= 64;
                    } else {
                        builder2.copyOnWrite();
                        auwj auwjVar13 = (auwj) builder2.instance;
                        auwjVar13.i = null;
                        auwjVar13.b &= -65;
                    }
                }
                builder.copyOnWrite();
                auwi auwiVar4 = (auwi) builder.instance;
                auwj auwjVar14 = (auwj) builder2.build();
                auwjVar14.getClass();
                auwiVar4.d = auwjVar14;
                auwiVar4.b |= 2;
                fwb fwbVar = (fwb) auwkVar.toBuilder();
                fwbVar.b(str, (auwi) builder.build());
                return (auwk) fwbVar.build();
            }
        }, MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new ubs(20));
    }
}
