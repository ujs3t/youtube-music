package defpackage;

import app.rive.v1.runtime.kotlin.core.errors.RiveException;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aepg extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ aepj d;
    final /* synthetic */ String e;
    final /* synthetic */ ebq f;
    final /* synthetic */ axta g;
    final /* synthetic */ eay h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aepg(aepj aepjVar, String str, ebq ebqVar, axta axtaVar, eay eayVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = aepjVar;
        this.e = str;
        this.f = ebqVar;
        this.g = axtaVar;
        this.h = eayVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aepg aepgVar = new aepg(this.d, this.e, this.f, this.g, this.h, axrkVar);
        aepgVar.i = obj;
        return aepgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [axys] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axys] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v7, types: [aepj] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        String str;
        axys axysVar;
        String str2;
        ?? r5;
        String str3;
        axrr axrrVar = axrr.a;
        ?? r1 = this.c;
        try {
            try {
                try {
                    try {
                        if (r1 != 0) {
                            Object obj2 = this.b;
                            ?? r7 = this.a;
                            aepj aepjVar = (aepj) this.i;
                            auya.aH(obj);
                            r1 = obj2;
                            r5 = aepjVar;
                            str2 = r7;
                        } else {
                            auya.aH(obj);
                            axxi axxiVar = (axxi) this.i;
                            aepj aepjVar2 = this.d;
                            String str4 = this.e;
                            axys J = axtx.J(axxiVar.lG());
                            ebq ebqVar = this.f;
                            axta axtaVar = this.g;
                            eay eayVar = this.h;
                            axys J2 = axtx.J(axxiVar.lG());
                            dyy dyyVar = new dyy(axtaVar, eayVar, 18, null);
                            this.i = aepjVar2;
                            this.a = str4;
                            this.b = J;
                            this.c = 1;
                            Object a = aepjVar2.a(ebqVar, str4, J2, dyyVar, this);
                            r1 = J;
                            r5 = aepjVar2;
                            str2 = str4;
                            if (a == axrrVar) {
                                return axrrVar;
                            }
                        }
                        str3 = str2;
                        r5.g(str3, r1);
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (RiveException e2) {
                    ((ahuf) ((ahuf) aepj.a.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "runLoad", 298, "RiveImageAssetLoader.kt")).w("Rive error decoding ImageAsset for key: %s", str3);
                    str = str3;
                    axysVar = r1;
                    r5.g(str, axysVar);
                    return axpu.a;
                } catch (IllegalArgumentException e3) {
                    ((ahuf) ((ahuf) aepj.a.b()).j(e3).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "runLoad", 300, "RiveImageAssetLoader.kt")).w("Invalid argument for ImageAsset key: %s", str3);
                    str = str3;
                    axysVar = r1;
                    r5.g(str, axysVar);
                    return axpu.a;
                }
            } catch (IllegalStateException e4) {
                ((ahuf) ((ahuf) aepj.a.b()).j(e4).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "runLoad", 302, "RiveImageAssetLoader.kt")).w("Illegal state for ImageAsset key: %s", str3);
                str = str3;
                axysVar = r1;
                r5.g(str, axysVar);
                return axpu.a;
            } catch (Exception e5) {
                ((ahuf) ((ahuf) aepj.a.b()).j(e5).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "runLoad", 307, "RiveImageAssetLoader.kt")).w("Unexpected error decoding ImageAsset for key: %s", str3);
                str = str3;
                axysVar = r1;
                r5.g(str, axysVar);
                return axpu.a;
            }
            return axpu.a;
        } catch (Throwable th) {
            r5.g(str3, r1);
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aepg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
