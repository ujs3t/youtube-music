package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldy {
    public static final Object a = new Object();
    public final Context b;
    public final SharedPreferences c;
    public final String d;
    private final ldr e;
    private boolean f;

    public ldy(Context context, gbm gbmVar, ldr ldrVar, boolean z) {
        this.f = false;
        this.b = context;
        this.d = Integer.toString(gbmVar.h);
        this.c = context.getSharedPreferences("pcvmspf", 0);
        this.e = ldrVar;
        this.f = z;
    }

    public static String b(gbn gbnVar) {
        gbp gbpVar = gbp.a;
        ajkr createBuilder = gbpVar.createBuilder();
        gbp gbpVar2 = gbnVar.b;
        if (gbpVar2 == null) {
            gbpVar2 = gbpVar;
        }
        String str = gbpVar2.c;
        createBuilder.copyOnWrite();
        gbp gbpVar3 = (gbp) createBuilder.instance;
        str.getClass();
        gbpVar3.b |= 1;
        gbpVar3.c = str;
        gbp gbpVar4 = gbnVar.b;
        if (gbpVar4 == null) {
            gbpVar4 = gbpVar;
        }
        String str2 = gbpVar4.d;
        createBuilder.copyOnWrite();
        gbp gbpVar5 = (gbp) createBuilder.instance;
        str2.getClass();
        gbpVar5.b |= 2;
        gbpVar5.d = str2;
        gbp gbpVar6 = gbnVar.b;
        if (gbpVar6 == null) {
            gbpVar6 = gbpVar;
        }
        long j = gbpVar6.f;
        createBuilder.copyOnWrite();
        gbp gbpVar7 = (gbp) createBuilder.instance;
        gbpVar7.b |= 8;
        gbpVar7.f = j;
        gbp gbpVar8 = gbnVar.b;
        if (gbpVar8 == null) {
            gbpVar8 = gbpVar;
        }
        long j2 = gbpVar8.g;
        createBuilder.copyOnWrite();
        gbp gbpVar9 = (gbp) createBuilder.instance;
        gbpVar9.b |= 16;
        gbpVar9.g = j2;
        gbp gbpVar10 = gbnVar.b;
        if (gbpVar10 == null) {
            gbpVar10 = gbpVar;
        }
        long j3 = gbpVar10.e;
        createBuilder.copyOnWrite();
        gbp gbpVar11 = (gbp) createBuilder.instance;
        gbpVar11.b |= 4;
        gbpVar11.e = j3;
        return kzz.a(((gbp) createBuilder.build()).toByteArray());
    }

    public final File a(String str) {
        return new File(new File(this.b.getDir("pccache", 0), this.d), str);
    }

    public final String c() {
        return "FBAMTD".concat(String.valueOf(this.d));
    }

    public final String d() {
        return "LATMTD".concat(String.valueOf(this.d));
    }

    public final void e(int i, long j) {
        this.e.a(i, j);
    }

    public final void f(int i, long j, String str) {
        this.e.b(i, j, str);
    }

    public final gbp g(int i) {
        SharedPreferences sharedPreferences = this.c;
        String string = i == 1 ? sharedPreferences.getString(d(), null) : sharedPreferences.getString(c(), null);
        if (string != null) {
            long currentTimeMillis = System.currentTimeMillis();
            try {
                return (gbp) ajkz.parseFrom(gbp.a, ajjv.v(kzz.b(string)), this.f ? ExtensionRegistryLite.a : ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            } catch (NullPointerException unused2) {
                e(2029, currentTimeMillis);
            } catch (RuntimeException unused3) {
                e(2032, currentTimeMillis);
            }
        }
        return null;
    }
}
