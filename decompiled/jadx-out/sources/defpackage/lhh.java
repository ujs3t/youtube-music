package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lhh extends lhw {
    final /* synthetic */ Context a;
    final /* synthetic */ Bundle b;
    final /* synthetic */ lie c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhh(lie lieVar, Context context, Bundle bundle) {
        super(lieVar, true);
        this.a = context;
        this.b = bundle;
        this.c = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        boolean z;
        try {
            Context context = this.a;
            Object obj = aird.a.a;
            String L = mkf.L(context);
            Resources resources = context.getResources();
            if (TextUtils.isEmpty(L)) {
                L = mkf.L(context);
            }
            Boolean M = mkf.M(resources, L);
            boolean z2 = M == null || !M.booleanValue();
            lie lieVar = this.c;
            lieVar.e = lieVar.b(context, z2);
            if (lieVar.e == null) {
                Log.w(lieVar.a, "Failed to connect to measurement client.");
                return;
            }
            int a = lcj.a(context, ModuleDescriptor.MODULE_ID);
            if (z2 || a <= 0) {
                int b = lcj.b(context, ModuleDescriptor.MODULE_ID, false);
                z = a > 0 && a >= b;
                if (true != z) {
                    a = b;
                }
            } else {
                z = true;
            }
            long j = a;
            lieVar.f = j;
            lgz lgzVar = new lgz(199017L, j, z, this.b, mkf.L(context));
            if (lieVar.f >= 169) {
                lgo lgoVar = lieVar.e;
                if (lgoVar == null) {
                    throw new NullPointerException("null reference");
                }
                lgoVar.initializeWithElapsedTime(new lbt(context), lgzVar, this.f, this.g);
                return;
            }
            lgo lgoVar2 = lieVar.e;
            if (lgoVar2 == null) {
                throw new NullPointerException("null reference");
            }
            lgoVar2.initialize(new lbt(context), lgzVar, this.f);
        } catch (Exception e) {
            this.c.f(e, true, false);
        }
    }
}
