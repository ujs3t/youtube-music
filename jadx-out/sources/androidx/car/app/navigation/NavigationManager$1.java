package androidx.car.app.navigation;

import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.INavigationManager;
import androidx.car.app.navigation.NavigationManager$1;
import defpackage.aam;
import defpackage.adw;
import defpackage.afd;
import defpackage.afo;
import defpackage.bfp;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class NavigationManager$1 extends INavigationManager.Stub {
    final /* synthetic */ adw this$0;
    final /* synthetic */ bfp val$lifecycle;

    public NavigationManager$1(adw adwVar, bfp bfpVar) {
        this.val$lifecycle = bfpVar;
        this.this$0 = adwVar;
    }

    @Override // androidx.car.app.navigation.INavigationManager
    public int getInterfaceVersion() {
        return 1;
    }

    /* renamed from: lambda$onStopNavigation$0$androidx-car-app-navigation-NavigationManager$1, reason: not valid java name */
    public /* synthetic */ Object m162xb1216230() {
        afo.a();
        return null;
    }

    @Override // androidx.car.app.navigation.INavigationManager
    public void onStopNavigation(IOnDoneCallback iOnDoneCallback) {
        aam.d(this.val$lifecycle, iOnDoneCallback, "onStopNavigation", new afd() { // from class: adu
            @Override // defpackage.afd
            public final Object a() {
                return NavigationManager$1.this.m162xb1216230();
            }
        });
    }
}
