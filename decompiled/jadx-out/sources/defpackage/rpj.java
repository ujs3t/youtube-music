package defpackage;

import android.content.Intent;
import android.util.Base64;
import com.google.android.libraries.parenttools.youtube.ParentToolsActivity;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rpj implements wib, tdq {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver");
    private final cg b;
    private final wid c;
    private final wjo d;
    private final avrw e;
    private final avrw f;
    private final rud g;
    private final mnc h;

    public rpj(cg cgVar, wid widVar, mnc mncVar, rud rudVar, wjo wjoVar, avrw avrwVar, avrw avrwVar2) {
        this.b = cgVar;
        this.c = widVar;
        this.h = mncVar;
        this.g = rudVar;
        this.d = wjoVar;
        this.e = avrwVar;
        this.f = avrwVar2;
    }

    private static final alac f(alac alacVar, String str) {
        rsu rsuVar;
        if (!alacVar.c(akpv.a)) {
            return alacVar;
        }
        akpr akprVar = (akpr) alacVar.b(akpv.a);
        rsv rsvVar = rsv.a;
        ajkr createBuilder = rsvVar.createBuilder();
        if (!akprVar.d.isEmpty()) {
            try {
                createBuilder = ((rsv) ajkz.parseFrom(rsvVar, Base64.decode(akprVar.d, 8), ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            } catch (ajlx | IllegalArgumentException e) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "injectParentLinkPayloadToChildOnboardingCommand", (char) 276, "StartModularOnboardingCommandResolver.java")).t("injectParentLinkPayloadToChildOnboardingCommand: failed to parse BrowseEndpointParams");
            }
        }
        rsv rsvVar2 = (rsv) createBuilder.instance;
        if ((rsvVar2.b & 1) != 0) {
            rsuVar = rsvVar2.c;
            if (rsuVar == null) {
                rsuVar = rsu.a;
            }
        } else {
            rsuVar = rsu.a;
        }
        ajkr builder = rsuVar.toBuilder();
        builder.copyOnWrite();
        rsu rsuVar2 = (rsu) builder.instance;
        rsuVar2.b |= 4;
        rsuVar2.c = str;
        rsu rsuVar3 = (rsu) builder.build();
        createBuilder.copyOnWrite();
        rsv rsvVar3 = (rsv) createBuilder.instance;
        rsuVar3.getClass();
        rsvVar3.c = rsuVar3;
        rsvVar3.b |= 1;
        String encodeToString = Base64.encodeToString(((rsv) createBuilder.build()).toByteArray(), 10);
        ajkr builder2 = akprVar.toBuilder();
        builder2.copyOnWrite();
        akpr akprVar2 = (akpr) builder2.instance;
        encodeToString.getClass();
        akprVar2.b |= 4;
        akprVar2.d = encodeToString;
        akpr akprVar3 = (akpr) builder2.build();
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(akpv.a, akprVar3);
        return (alac) ajktVar.build();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        boolean z;
        akxt akxtVar;
        if (alacVar == null || !alacVar.c(arib.b)) {
            return;
        }
        arib aribVar = (arib) alacVar.b(arib.b);
        if (aribVar.i) {
            rud rudVar = this.g;
            rudVar.b.execute(agza.i(new rsq(rudVar, 2)));
            return;
        }
        ammo b = this.d.b();
        if ((b.b & 64) != 0) {
            anzs anzsVar = b.f;
            if (anzsVar == null) {
                anzsVar = anzs.a;
            }
            if (anzsVar.i) {
                z = true;
                cg cgVar = this.b;
                qfa b2 = ParentToolsActivity.b(cgVar);
                b2.b = e();
                b2.c = uhd.b(cgVar);
                b2.f = aribVar.e;
                b2.g = aribVar.f;
                b2.i = aribVar.h;
                akxtVar = aribVar.d;
                if (akxtVar == null) {
                    akxtVar = akxt.b;
                }
                b2.d = akxtVar.i;
                b2.h = aribVar.toByteArray();
                b2.j = qfc.b;
                b2.k = z;
                if (((wiy) this.e.jg()).l(24, 45751269L, false)) {
                    b2.n = true;
                    b2.e = "dark";
                }
                this.h.c(b2.a(), 9406, this);
            }
        }
        z = false;
        cg cgVar2 = this.b;
        qfa b22 = ParentToolsActivity.b(cgVar2);
        b22.b = e();
        b22.c = uhd.b(cgVar2);
        b22.f = aribVar.e;
        b22.g = aribVar.f;
        b22.i = aribVar.h;
        akxtVar = aribVar.d;
        if (akxtVar == null) {
        }
        b22.d = akxtVar.i;
        b22.h = aribVar.toByteArray();
        b22.j = qfc.b;
        b22.k = z;
        if (((wiy) this.e.jg()).l(24, 45751269L, false)) {
        }
        this.h.c(b22.a(), 9406, this);
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        qfk qfkVar;
        if (i2 != -1) {
            if (i != 9406) {
                return false;
            }
            this.b.finishAffinity();
            return true;
        }
        if (intent != null && intent.getExtras() != null && (qfkVar = (qfk) intent.getExtras().getParcelable("parent_tools_result")) != null) {
            int i3 = qfkVar.c;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == 2) {
                byte[] bArr = qfkVar.a;
                if (bArr == null) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleOnboarded", 173, "StartModularOnboardingCommandResolver.java")).t("handleOnboarded: hostClientData is null, launching modular onboarding automatically");
                    this.g.a();
                } else {
                    try {
                        arib aribVar = (arib) ajkz.parseFrom(arib.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                        if ((aribVar.c & 8) != 0) {
                            wid widVar = this.c;
                            alac alacVar = aribVar.g;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            widVar.a(alacVar);
                        } else {
                            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleOnboarded", 186, "StartModularOnboardingCommandResolver.java")).t("handleOnboarded: missing expected PostSuccessCommand");
                            this.g.a();
                        }
                    } catch (ajlx e) {
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleOnboarded", (char) 190, "StartModularOnboardingCommandResolver.java")).t("handleOnboarded: failed to parse hostClientData");
                        this.g.a();
                    }
                }
            } else if (i4 == 3) {
                byte[] bArr2 = qfkVar.a;
                if (bArr2 == null) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleRedirectToChildOnboarding", 199, "StartModularOnboardingCommandResolver.java")).t("handleRedirectToChildOnboarding: hostClientData is null, launching modular onboarding automatically");
                    this.g.a();
                    return true;
                }
                try {
                    arib aribVar2 = (arib) ajkz.parseFrom(arib.a, bArr2, ExtensionRegistryLite.getGeneratedRegistry());
                    alac alacVar2 = aribVar2.j;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if ((aribVar2.c & 64) == 0) {
                        ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleRedirectToChildOnboarding", 213, "StartModularOnboardingCommandResolver.java")).t("handleRedirectToChildOnboarding: missing expected redirectToChildOnboarding command");
                        this.g.a();
                        return true;
                    }
                    String str = qfkVar.b;
                    if (str != null && !str.isEmpty()) {
                        if (alacVar2.c(arfe.a)) {
                            arfd arfdVar = (arfd) alacVar2.b(arfe.a);
                            if ((arfdVar.b & 2) != 0) {
                                alac alacVar3 = arfdVar.c;
                                if (alacVar3 == null) {
                                    alacVar3 = alac.a;
                                }
                                alac f = f(alacVar3, str);
                                ajkr builder = arfdVar.toBuilder();
                                builder.copyOnWrite();
                                arfd arfdVar2 = (arfd) builder.instance;
                                f.getClass();
                                arfdVar2.c = f;
                                arfdVar2.b |= 2;
                                arfd arfdVar3 = (arfd) builder.build();
                                ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                                ajktVar.e(arfe.a, arfdVar3);
                                alacVar2 = (alac) ajktVar.build();
                            }
                        }
                        alacVar2 = f(alacVar2, str);
                    }
                    ((aczx) this.g.g.jg()).a = true;
                    this.c.a(alacVar2);
                    return true;
                } catch (ajlx e2) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver", "handleRedirectToChildOnboarding", (char) 227, "StartModularOnboardingCommandResolver.java")).t("handleRedirectToChildOnboarding: failed to parse hostClientData, launching modular onboarding automatically");
                    this.g.a();
                }
            }
        }
        return true;
    }

    protected String e() {
        return qfd.a;
    }
}
