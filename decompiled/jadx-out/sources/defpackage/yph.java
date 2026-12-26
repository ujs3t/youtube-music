package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.tvsignin.TvSignInActivity;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yph extends ypb {
    public ypg a;

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        final String str;
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        TvSignInActivity tvSignInActivity = (TvSignInActivity) getActivity();
        if (getArguments() == null || getArguments().getString("com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail") == null) {
            str = tvSignInActivity.e;
            if (str == null) {
                str = null;
            }
        } else {
            str = getArguments().getString("com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail");
        }
        final ypg ypgVar = this.a;
        final String str2 = tvSignInActivity.c;
        yhu yhuVar = tvSignInActivity.d;
        yha yhaVar = tvSignInActivity.g;
        final int i = tvSignInActivity.f;
        int i2 = tvSignInActivity.i;
        Optional optional = tvSignInActivity.h;
        ypgVar.b = false;
        if (ypgVar.p.e == null) {
            ypgVar.h.au(false, 19);
        }
        ypgVar.e.b(xtj.a(36387), null, yzx.I(yzx.J(i), i2));
        if (!ypgVar.r.l(139, 45644495L, false)) {
            ypgVar.o.a(yhuVar, "started");
        }
        ypgVar.k = yhuVar;
        ypgVar.l = yhaVar;
        ypgVar.m = i;
        ypgVar.q = i2;
        if (true == optional.isPresent()) {
            if (true != ((ajku) optional.get()).c(arfg.b)) {
                optional = Optional.empty();
            }
        }
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable((arfg) ((ajku) optional.get()).b(arfg.b));
        }
        ypgVar.n = (arfg) optional.orElse(null);
        cd cdVar = ypgVar.g;
        ListenableFuture submit = ypgVar.f.submit(agza.j(new wnz(ypgVar, str, 12)));
        final int i3 = 1;
        ufo ufoVar = new ufo() { // from class: ypd
            @Override // defpackage.ufo
            public final void a(Object obj) {
                if (i3 == 0) {
                    int i4 = i;
                    String str3 = str;
                    ypgVar.b(str2, str3, i4);
                    return;
                }
                ((ahuf) ((ahuf) ((ahuf) ypg.a.b().i(ahvq.a, "MDX.PermissionsController")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl", "onActivityCreated", (char) 231, "PermissionsControllerImpl.java")).t("Error while setting up account cookies");
                int i5 = i;
                String str4 = str;
                ypgVar.b(str2, str4, i5);
            }
        };
        final int i4 = 0;
        tgo.m(cdVar, submit, ufoVar, new ufo() { // from class: ypd
            @Override // defpackage.ufo
            public final void a(Object obj) {
                if (i4 == 0) {
                    int i42 = i;
                    String str3 = str;
                    ypgVar.b(str2, str3, i42);
                    return;
                }
                ((ahuf) ((ahuf) ((ahuf) ypg.a.b().i(ahvq.a, "MDX.PermissionsController")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl", "onActivityCreated", (char) 231, "PermissionsControllerImpl.java")).t("Error while setting up account cookies");
                int i5 = i;
                String str4 = str;
                ypgVar.b(str2, str4, i5);
            }
        });
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ypg ypgVar = this.a;
        View inflate = layoutInflater.inflate(R.layout.mdx_tvsignin_permissions_fragment, viewGroup, false);
        ypgVar.c = inflate.findViewById(R.id.loading);
        return inflate;
    }
}
