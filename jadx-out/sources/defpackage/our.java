package defpackage;

import android.util.Log;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class our implements nto {
    @Override // defpackage.nto
    public final /* synthetic */ awmt a(CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar) {
        return awmt.e();
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt c(CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        return awmt.e();
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt d(mlr mlrVar, ntl ntlVar) {
        return nsn.a(mlrVar);
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt e(mlr mlrVar, otp otpVar) {
        return h(mlrVar, otpVar);
    }

    @Override // defpackage.otn
    public final /* synthetic */ void f(mlr mlrVar, otp otpVar) {
        awmt h = h(mlrVar, otpVar);
        if (h != null) {
            h.D();
        }
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt g(mlr mlrVar, ntl ntlVar, int i) {
        return nsn.a(mlrVar);
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt h(mlr mlrVar, otp otpVar) {
        mlrVar.getClass();
        ntj d = ntl.d();
        d.e(otpVar.a());
        d.f = otpVar.b;
        mlr mlrVar2 = otpVar.j;
        if (mlrVar2 != null) {
            try {
                d.g = (SenderStateOuterClass$SenderState) ajkz.parseFrom(SenderStateOuterClass$SenderState.a, mlrVar2.c(), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e) {
                Log.w("RENDER_NEXT", "Failed to parse sender state: " + e.getMessage());
            }
        }
        d.a();
        return nsn.a(mlrVar);
    }
}
