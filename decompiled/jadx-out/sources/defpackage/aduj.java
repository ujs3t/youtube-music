package defpackage;

import android.R;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.CapabilitiesStore;
import com.google.android.libraries.elements.interfaces.ClientTemplateProvider;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.JSModuleBytesProvider;
import com.google.android.libraries.elements.interfaces.ResponseHydration;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.runtime.ReaperThreadJniWrapper;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aduj implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aduj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v28, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v37, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v40, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v43, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        WasmTemplateProvider wasmTemplateProvider;
        int i = 2;
        switch (this.$cid) {
            case 0:
                return ((mhy) ((aduk) this.a).a.jg()).a();
            case 1:
                Object obj = ((acrh) this.a).d;
                return obj instanceof adar ? Optional.of((adar) obj) : Optional.empty();
            case 2:
                return new afiy((wjo) this.a);
            case 3:
                adxz adxzVar = (adxz) this.a;
                JSModuleBytesProvider bytesProvider = ((JSEnvironment) adxzVar.c.jg()).getBytesProvider();
                if (bytesProvider == null) {
                    throw new nvt("bytesProvider is null");
                }
                adyv adyvVar = new adyv(adxzVar.a, adxzVar.d.h);
                if (adxzVar.n || adxzVar.o) {
                    wasmTemplateProvider = (WasmTemplateProvider) ((ahhx) adxzVar.k).a.jg();
                    if (wasmTemplateProvider == null) {
                        throw new nvt("WasmTemplateProvider is null");
                    }
                } else {
                    wasmTemplateProvider = null;
                }
                ResponseHydration createWithResourceLoader = ResponseHydration.createWithResourceLoader(adxzVar.a(), (ClientTemplateProvider) adxzVar.h.jg(), bytesProvider, (ThemeStore) adxzVar.i.jg(), (CapabilitiesStore) adxzVar.j.jg(), adyvVar, wasmTemplateProvider);
                createWithResourceLoader.getClass();
                return createWithResourceLoader;
            case 4:
                Object obj2 = this.a;
                adxz adxzVar2 = (adxz) obj2;
                return adxzVar2.q.l(14, 45785871L, false) ? aifs.e(adxzVar2.c(), agza.a(new adwm(obj2, i)), adxzVar2.l) : aiql.y(adxzVar2.b());
            case 5:
                return (ByteStore) this.a.jg();
            case 6:
                return (ComponentSharedResources) this.a.jg();
            case 7:
                return (SubscriptionProcessorRegistrarUpb) this.a.jg();
            case 8:
                return (UnifiedTemplateResolver) this.a.jg();
            case 9:
                return (ReaperThreadJniWrapper) this.a.jg();
            case 10:
                return (DirectUpdateDataRelay) this.a.jg();
            case 11:
                return (ElementsServices) this.a.jg();
            case 12:
                fdj fdjVar = new fdj(((aehq) this.a).f.getResources().getInteger(R.integer.config_shortAnimTime));
                fdjVar.b();
                fdk a = fdjVar.a();
                far farVar = new far();
                farVar.a = a;
                return farVar;
            case 13:
                qwz f = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/ads/companion/multi_item_shopping_companion_presented", new qwy("filling_type", String.class));
                f.c();
                return f;
            case 14:
                qwz f2 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/age_verification", new qwy("auth_type", String.class));
                f2.c();
                return f2;
            case 15:
                qwz f3 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_received", new qwy[0]);
                f3.c();
                return f3;
            case 16:
                qwz f4 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/eom_consent_flow_state", new qwy("status", String.class));
                f4.c();
                return f4;
            case 17:
                qwz f5 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/incognito_griffin_count", new qwy[0]);
                f5.c();
                return f5;
            case 18:
                qwz f6 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/offline_account_switcher_fetched", new qwy("result", String.class), new qwy("storage_key", String.class));
                f6.c();
                return f6;
            case 19:
                qwz f7 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/offline_account_switcher_saved", new qwy("result", String.class), new qwy("storage_key", String.class));
                f7.c();
                return f7;
            default:
                qwz f8 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/open_my_google_page", new qwy("auth_type", String.class));
                f8.c();
                return f8;
        }
    }
}
