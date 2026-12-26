package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.LivePlayerConfigOuterClass$LivePlayerConfig;
import com.google.protos.youtube.api.innertube.ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$ServerReadaheadConfig;
import com.google.protos.youtube.api.innertube.NextRequestPolicyOuterClass$NextRequestPolicy;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wuq implements Parcelable {
    public static final Parcelable.Creator CREATOR;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel");
    public static final float[] b = {0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    public static final wuq c;
    private static final apvh m;
    public final apvh d;
    public Set e;
    public final List f = new ArrayList();
    public boolean g = false;
    public boolean h = false;
    public boolean i = false;
    public boolean j = true;
    public boolean k = true;
    public boolean l = false;
    private Set n;
    private Set o;
    private Set p;
    private ahnj q;
    private anpa r;

    static {
        apvh apvhVar = apvh.a;
        m = apvhVar;
        c = new wuq(apvhVar);
        CREATOR = new lja(7);
    }

    public wuq(apvh apvhVar) {
        apvhVar.getClass();
        this.d = apvhVar;
    }

    private final Optional bc() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 1073741824) == 0) {
            return Optional.empty();
        }
        amir amirVar = apvhVar.J;
        if (amirVar == null) {
            amirVar = amir.a;
        }
        return Optional.of(amirVar);
    }

    public final wuq A() {
        ajkr builder = this.d.toBuilder();
        builder.copyOnWrite();
        apvh apvhVar = (apvh) builder.instance;
        apvhVar.f = null;
        apvhVar.b &= -3;
        return new wuq((apvh) builder.build());
    }

    public final synchronized ahnj B() {
        ahnj ahnjVar;
        ahnjVar = this.q;
        if (ahnjVar == null) {
            apvh apvhVar = this.d;
            amag amagVar = apvhVar.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (amagVar.S.size() == 0) {
                ahnjVar = ahso.b;
            } else {
                amag amagVar2 = apvhVar.f;
                if (amagVar2 == null) {
                    amagVar2 = amag.b;
                }
                ahnjVar = ahnj.b(DesugarCollections.unmodifiableMap(amagVar2.S));
            }
            this.q = ahnjVar;
        }
        return ahnjVar;
    }

    public final aljd C() {
        if (!av()) {
            return null;
        }
        aqyr aqyrVar = this.d.M;
        if (aqyrVar == null) {
            aqyrVar = aqyr.a;
        }
        aqyq aqyqVar = aqyrVar.b;
        if (aqyqVar == null) {
            aqyqVar = aqyq.a;
        }
        aljd aljdVar = aqyqVar.e;
        return aljdVar == null ? aljd.a : aljdVar;
    }

    public final synchronized anpa D() {
        anpa anpaVar;
        anpaVar = this.r;
        if (anpaVar == null) {
            anpaVar = this.d.o;
            if (anpaVar == null) {
                anpaVar = anpa.a;
            }
            this.r = anpaVar;
        }
        return anpaVar;
    }

    public final MediaCommonConfigOuterClass$MediaCommonConfig E() {
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = this.d.e;
        return mediaCommonConfigOuterClass$MediaCommonConfig == null ? MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance() : mediaCommonConfigOuterClass$MediaCommonConfig;
    }

    public final NextRequestPolicyOuterClass$NextRequestPolicy F() {
        MediaCommonConfigOuterClass$ServerReadaheadConfig mediaCommonConfigOuterClass$ServerReadaheadConfig = E().h;
        if (mediaCommonConfigOuterClass$ServerReadaheadConfig == null) {
            mediaCommonConfigOuterClass$ServerReadaheadConfig = MediaCommonConfigOuterClass$ServerReadaheadConfig.getDefaultInstance();
        }
        NextRequestPolicyOuterClass$NextRequestPolicy nextRequestPolicyOuterClass$NextRequestPolicy = mediaCommonConfigOuterClass$ServerReadaheadConfig.c;
        return nextRequestPolicyOuterClass$NextRequestPolicy == null ? NextRequestPolicyOuterClass$NextRequestPolicy.getDefaultInstance() : nextRequestPolicyOuterClass$NextRequestPolicy;
    }

    public final Optional G() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & 4) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.e));
    }

    public final Optional H() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & SemanticState.ReadOnly) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.k));
    }

    public final Optional I() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & 8) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.f));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Optional J() {
        Optional empty;
        apvh apvhVar = this.d;
        if ((apvhVar.b & 32) != 0) {
            akku akkuVar = apvhVar.g;
            if (akkuVar == null) {
                akkuVar = akku.a;
            }
            if ((akkuVar.b & SemanticState.Multiline) != 0) {
                akku akkuVar2 = apvhVar.g;
                if (akkuVar2 == null) {
                    akkuVar2 = akku.a;
                }
                akeq a2 = akeq.a(akkuVar2.n);
                if (a2 == null) {
                    a2 = akeq.ANDROID_AUDIO_CONTENT_TYPE_UNKNOWN;
                }
                empty = Optional.of(a2);
                if (true == empty.isPresent()) {
                    return empty;
                }
                int ordinal = ((akeq) empty.get()).ordinal();
                return Optional.ofNullable(ordinal != 1 ? ordinal != 2 ? 0 : 1 : 2);
            }
        }
        empty = Optional.empty();
        if (true == empty.isPresent()) {
        }
    }

    public final Optional K() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & SemanticState.Modal) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.l));
    }

    public final Optional L() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & SemanticState.LiveRegion) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.j));
    }

    public final Optional M() {
        Optional bc = bc();
        if (true == bc.isPresent() && (((amir) bc.get()).b & 2) == 0) {
            bc = Optional.empty();
        }
        if (true == bc.isPresent()) {
            bc = Optional.ofNullable(Integer.valueOf(((amir) bc.get()).d));
        }
        return true == bc.isPresent() ? Optional.ofNullable(Float.valueOf(((Integer) bc.get()).intValue() / 100.0f)) : bc;
    }

    public final Optional N() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        anze anzeVar = akkuVar.m;
        if (anzeVar == null) {
            anzeVar = anze.a;
        }
        if ((anzeVar.b & 8) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        anze anzeVar2 = akkuVar2.m;
        if (anzeVar2 == null) {
            anzeVar2 = anze.a;
        }
        return Optional.of(Float.valueOf(anzeVar2.f));
    }

    public final Optional O() {
        Optional bc = bc();
        if (true == bc.isPresent() && (((amir) bc.get()).b & 1) == 0) {
            bc = Optional.empty();
        }
        if (true == bc.isPresent()) {
            bc = Optional.ofNullable(Integer.valueOf(((amir) bc.get()).c));
        }
        return true == bc.isPresent() ? Optional.ofNullable(Float.valueOf(((Integer) bc.get()).intValue() / 100.0f)) : bc;
    }

    public final Optional P() {
        apvh apvhVar = this.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        if ((akkuVar.b & 2) == 0) {
            return Optional.empty();
        }
        akku akkuVar2 = apvhVar.g;
        if (akkuVar2 == null) {
            akkuVar2 = akku.a;
        }
        return Optional.of(Float.valueOf(akkuVar2.d));
    }

    public final Long Q() {
        apvh apvhVar = this.d;
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        if ((manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.b & 8) == 0) {
            return null;
        }
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        return Long.valueOf(manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2.f);
    }

    public final Long R() {
        apvh apvhVar = this.d;
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        if ((manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.b & 2) == 0) {
            return null;
        }
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        return Long.valueOf(manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2.d);
    }

    public final Long S() {
        apvh apvhVar = this.d;
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        if ((manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.b & 4) == 0) {
            return null;
        }
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        return Long.valueOf(manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2.e);
    }

    public final Long T() {
        apvh apvhVar = this.d;
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        if ((manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.b & 1) == 0) {
            return null;
        }
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = apvhVar.G;
        if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 == null) {
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
        }
        return Long.valueOf(manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2.c);
    }

    public final List U() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 32) == 0) {
            return Collections.EMPTY_LIST;
        }
        alno alnoVar = apvhVar.x;
        if (alnoVar == null) {
            alnoVar = alno.b;
        }
        ajlj ajljVar = new ajlj(alnoVar.e, alno.a);
        ArrayList arrayList = new ArrayList(ajljVar.size());
        Iterator<E> it = ajljVar.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((aonc) it.next()).n));
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final synchronized Set V() {
        if (this.o == null) {
            amag amagVar = this.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            this.o = ahnz.n(amagVar.Q);
        }
        return this.o;
    }

    public final synchronized Set W() {
        Set n;
        if (this.p == null) {
            apvh apvhVar = this.d;
            amag amagVar = apvhVar.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (amagVar.R.size() == 0) {
                n = ahss.a;
            } else {
                amag amagVar2 = apvhVar.f;
                if (amagVar2 == null) {
                    amagVar2 = amag.b;
                }
                n = ahnz.n(amagVar2.R);
            }
            this.p = n;
        }
        return this.p;
    }

    public final Set X() {
        Set n;
        if (this.n == null) {
            apvh apvhVar = this.d;
            aqqp aqqpVar = apvhVar.B;
            if (aqqpVar == null) {
                aqqpVar = aqqp.a;
            }
            if (aqqpVar.c.size() == 0) {
                n = ahss.a;
            } else {
                aqqp aqqpVar2 = apvhVar.B;
                if (aqqpVar2 == null) {
                    aqqpVar2 = aqqp.a;
                }
                n = ahnz.n(aqqpVar2.c);
            }
            this.n = n;
        }
        return this.n;
    }

    public final void Y() {
        this.k = false;
    }

    public final boolean Z() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.U;
    }

    public final double a() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.aI;
    }

    public final boolean aA() {
        akdz akdzVar = this.d.v;
        if (akdzVar == null) {
            akdzVar = akdz.a;
        }
        return akdzVar.d;
    }

    public final boolean aB() {
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = this.d.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        return mediaCommonConfigOuterClass$MediaCommonConfig.l;
    }

    public final boolean aC() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 131072) != 0) {
            alnd alndVar = apvhVar.F;
            if (alndVar == null) {
                alndVar = alnd.a;
            }
            if (alndVar.f) {
                return true;
            }
        }
        return false;
    }

    public final boolean aD() {
        apvh apvhVar = this.d;
        if ((apvhVar.d & 2) != 0) {
            aqyr aqyrVar = apvhVar.M;
            if (aqyrVar == null) {
                aqyrVar = aqyr.a;
            }
            aqyq aqyqVar = aqyrVar.b;
            if (aqyqVar == null) {
                aqyqVar = aqyq.a;
            }
            if (aqyqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final boolean aE() {
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = this.d.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
            livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        return livePlayerConfigOuterClass$LivePlayerConfig.g;
    }

    public final boolean aF() {
        algi algiVar = this.d.I;
        if (algiVar == null) {
            algiVar = algi.a;
        }
        return algiVar.b.size() > 0;
    }

    public final boolean aG() {
        akdz akdzVar = this.d.v;
        if (akdzVar == null) {
            akdzVar = akdz.a;
        }
        return akdzVar.c;
    }

    public final boolean aH() {
        apvh apvhVar = this.d;
        if ((apvhVar.b & Integer.MIN_VALUE) != 0) {
            asmz asmzVar = apvhVar.u;
            if (asmzVar == null) {
                asmzVar = asmz.a;
            }
            if (asmzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final boolean aI() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.K;
    }

    public final boolean aJ() {
        apvh apvhVar = this.d;
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (amagVar.A) {
            amag amagVar2 = apvhVar.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            if (amagVar2.G) {
                return true;
            }
        }
        return false;
    }

    public final boolean aK() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.I;
    }

    public final boolean aL() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.ac;
    }

    public final boolean aM() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.E;
    }

    public final boolean aN() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.aS;
    }

    public final boolean aO(wuv wuvVar) {
        if (!ap(wuvVar)) {
            amag amagVar = this.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            int cs = a.cs(amagVar.ai);
            if (cs == 0 || cs != 2) {
                return false;
            }
        }
        return true;
    }

    public final boolean aP() {
        aqqp aqqpVar = this.d.B;
        if (aqqpVar == null) {
            aqqpVar = aqqp.a;
        }
        return aqqpVar.l;
    }

    public final boolean aQ() {
        akku akkuVar = this.d.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        return akkuVar.g;
    }

    public final boolean aR() {
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = this.d.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        alst alstVar = mediaCommonConfigOuterClass$MediaCommonConfig.c;
        if (alstVar == null) {
            alstVar = alst.a;
        }
        return alstVar.h;
    }

    public final boolean aS() {
        akku akkuVar = this.d.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        return akkuVar.h;
    }

    public final boolean aT() {
        akku akkuVar = this.d.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        return akkuVar.i;
    }

    public final boolean aU() {
        alno alnoVar = this.d.x;
        if (alnoVar == null) {
            alnoVar = alno.b;
        }
        return alnoVar.f;
    }

    public final boolean aV() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.F;
    }

    public final boolean aW() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.au;
    }

    public final boolean aX() {
        akfk akfkVar = this.d.k;
        if (akfkVar == null) {
            akfkVar = akfk.a;
        }
        return akfkVar.j;
    }

    public final boolean aY() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.Y;
    }

    public final boolean aZ() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.ab;
    }

    public final boolean aa() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 131072) != 0) {
            alnd alndVar = apvhVar.F;
            if (alndVar == null) {
                alndVar = alnd.a;
            }
            if (alndVar.h) {
                return true;
            }
        }
        return false;
    }

    public final boolean ab() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.N;
    }

    public final boolean ac() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 131072) != 0) {
            alnd alndVar = apvhVar.F;
            if (alndVar == null) {
                alndVar = alnd.a;
            }
            if (alndVar.e) {
                return true;
            }
        }
        return false;
    }

    public final boolean ad() {
        apvh apvhVar = this.d;
        if ((apvhVar.b & SemanticState.Obscured) != 0) {
            akfk akfkVar = apvhVar.k;
            if (akfkVar == null) {
                akfkVar = akfk.a;
            }
            if (akfkVar.h) {
                return true;
            }
        }
        return false;
    }

    public final boolean ae() {
        alno alnoVar = this.d.x;
        if (alnoVar == null) {
            alnoVar = alno.b;
        }
        return alnoVar.g;
    }

    public final boolean af() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.V;
    }

    public final boolean ag() {
        alnd alndVar = this.d.F;
        if (alndVar == null) {
            alndVar = alnd.a;
        }
        return alndVar.d;
    }

    public final boolean ah() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.at;
    }

    public final boolean ai() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
            aqqp aqqpVar = apvhVar.B;
            if (aqqpVar == null) {
                aqqpVar = aqqp.a;
            }
            if (aqqpVar.n) {
                return true;
            }
        }
        return false;
    }

    public final boolean aj() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.aq;
    }

    public final boolean ak() {
        akku akkuVar = this.d.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        anze anzeVar = akkuVar.m;
        if (anzeVar == null) {
            anzeVar = anze.a;
        }
        return anzeVar.c;
    }

    public final boolean al() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.aR && this.k;
    }

    public final boolean am() {
        apug apugVar = this.d.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        return apugVar.d;
    }

    public final boolean an() {
        MediaCommonConfigOuterClass$ServerReadaheadConfig mediaCommonConfigOuterClass$ServerReadaheadConfig = E().h;
        if (mediaCommonConfigOuterClass$ServerReadaheadConfig == null) {
            mediaCommonConfigOuterClass$ServerReadaheadConfig = MediaCommonConfigOuterClass$ServerReadaheadConfig.getDefaultInstance();
        }
        return mediaCommonConfigOuterClass$ServerReadaheadConfig.b;
    }

    public final boolean ao() {
        return !this.i && E().i;
    }

    public final boolean ap(wuv wuvVar) {
        apvh apvhVar = this.d;
        if ((apvhVar.b & 2) == 0) {
            return false;
        }
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int cs = a.cs(amagVar.ai);
        if (cs == 0) {
            cs = 1;
        }
        int i = cs - 1;
        if (i != 2) {
            if (i != 3) {
                if (i == 4) {
                    return wuvVar.a();
                }
                return false;
            }
            if (wuvVar != wuv.a && wuvVar != wuv.d && wuvVar != wuv.e) {
                return false;
            }
        }
        return true;
    }

    public final boolean aq() {
        apvh apvhVar = this.d;
        apug apugVar = apvhVar.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        if ((apugVar.b & 1) != 0) {
            return true;
        }
        apug apugVar2 = apvhVar.h;
        if (apugVar2 == null) {
            apugVar2 = apug.a;
        }
        return (apugVar2.b & 4) != 0;
    }

    public final boolean ar() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.g;
    }

    public final boolean as() {
        akdz akdzVar = this.d.v;
        if (akdzVar == null) {
            akdzVar = akdz.a;
        }
        return akdzVar.b;
    }

    public final boolean at() {
        apvh apvhVar = this.d;
        if ((apvhVar.d & 2) != 0) {
            aqyr aqyrVar = apvhVar.M;
            if (aqyrVar == null) {
                aqyrVar = aqyr.a;
            }
            aqyq aqyqVar = aqyrVar.b;
            if (aqyqVar == null) {
                aqyqVar = aqyq.a;
            }
            if (aqyqVar.d) {
                return true;
            }
        }
        return false;
    }

    public final boolean au() {
        algi algiVar = this.d.I;
        if (algiVar == null) {
            algiVar = algi.a;
        }
        int cb = a.cb(algiVar.d);
        return cb != 0 && cb == 4;
    }

    public final boolean av() {
        apvh apvhVar = this.d;
        if ((apvhVar.d & 2) != 0) {
            aqyr aqyrVar = apvhVar.M;
            if (aqyrVar == null) {
                aqyrVar = aqyr.a;
            }
            aqyq aqyqVar = aqyrVar.b;
            if (aqyqVar == null) {
                aqyqVar = aqyq.a;
            }
            if ((aqyqVar.b & 4) != 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean aw() {
        apvh apvhVar = this.d;
        if ((apvhVar.c & 131072) != 0) {
            alnd alndVar = apvhVar.F;
            if (alndVar == null) {
                alndVar = alnd.a;
            }
            if (alndVar.c) {
                return true;
            }
        }
        return false;
    }

    public final boolean ax() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.f;
    }

    public final boolean ay(amaf amafVar) {
        apvh apvhVar = this.d;
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (amagVar.aA.size() == 0) {
            return false;
        }
        amag amagVar2 = apvhVar.f;
        if (amagVar2 == null) {
            amagVar2 = amag.b;
        }
        return new ajlj(amagVar2.aA, amag.a).contains(amafVar);
    }

    public final boolean az() {
        aodm aodmVar = this.d.r;
        if (aodmVar == null) {
            aodmVar = aodm.a;
        }
        return aodmVar.b;
    }

    public final float b() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        float f = amagVar.l;
        if (f == 0.0f) {
            return 0.7f;
        }
        return f;
    }

    public final boolean ba() {
        akgb akgbVar = this.d.y;
        if (akgbVar == null) {
            akgbVar = akgb.a;
        }
        return akgbVar.b;
    }

    public final boolean bb() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.aF;
    }

    public final float c() {
        apvh apvhVar = this.d;
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (amagVar.as == 0.0f) {
            return 5.0f;
        }
        amag amagVar2 = apvhVar.f;
        if (amagVar2 == null) {
            amagVar2 = amag.b;
        }
        return amagVar2.as;
    }

    public final float d() {
        apvh apvhVar = this.d;
        if ((apvhVar.b & SemanticState.Obscured) != 0) {
            akfk akfkVar = apvhVar.k;
            if (akfkVar == null) {
                akfkVar = akfk.a;
            }
            if ((akfkVar.b & SemanticState.Modal) != 0) {
                akfk akfkVar2 = apvhVar.k;
                if (akfkVar2 == null) {
                    akfkVar2 = akfk.a;
                }
                return akfkVar2.f;
            }
        }
        return g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float e(float f) {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        float f2 = amagVar.ae;
        return f2 == 0.0f ? f : f2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wuq) && this.d.equals(((wuq) obj).d);
    }

    public final float f(float f) {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        float f2 = amagVar.aM;
        return f2 == 0.0f ? f : f2;
    }

    public final float g() {
        apvh apvhVar = this.d;
        if ((apvhVar.b & SemanticState.Obscured) == 0) {
            return 0.85f;
        }
        akfk akfkVar = apvhVar.k;
        if (akfkVar == null) {
            akfkVar = akfk.a;
        }
        return akfkVar.e;
    }

    public final int h() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.m;
        if (i == 0) {
            return 50;
        }
        return i;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException();
    }

    public final int i() {
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = this.d.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
            livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        double d = livePlayerConfigOuterClass$LivePlayerConfig.f;
        if (d > 0.0d) {
            return (int) (d * 1000.0d);
        }
        return 40000;
    }

    public final int j() {
        apvh apvhVar = this.d;
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = apvhVar.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
            livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        if ((livePlayerConfigOuterClass$LivePlayerConfig.b & 1) == 0) {
            return 12000;
        }
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig2 = apvhVar.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig2 == null) {
            livePlayerConfigOuterClass$LivePlayerConfig2 = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        return (int) (livePlayerConfigOuterClass$LivePlayerConfig2.c * 1000.0d);
    }

    public final int k() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.M;
    }

    public final int l() {
        aqqp aqqpVar = this.d.B;
        if (aqqpVar == null) {
            aqqpVar = aqqp.a;
        }
        return aqqpVar.j;
    }

    public final int m() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.n;
        if (i == 0) {
            return 6500;
        }
        return i;
    }

    public final int n() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.o;
        if (i == 0) {
            return 8000;
        }
        return i;
    }

    public final int o() {
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = this.d.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        alst alstVar = mediaCommonConfigOuterClass$MediaCommonConfig.c;
        if (alstVar == null) {
            alstVar = alst.a;
        }
        return alstVar.g;
    }

    public final int p() {
        alnw alnwVar = this.d.t;
        if (alnwVar == null) {
            alnwVar = alnw.a;
        }
        return alnwVar.b;
    }

    public final int q() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.r;
        if (i <= 0) {
            return 1600;
        }
        return i;
    }

    public final int r() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        return amagVar.W;
    }

    public final int s() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.s;
        if (i <= 0) {
            return 5000;
        }
        return i;
    }

    public final long t(int i) {
        ajlh ajlhVar;
        apvh apvhVar = this.d;
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i2 = amagVar.k;
        if (i2 == 0) {
            i2 = 25000;
        }
        if ((apvhVar.b & 2) != 0) {
            amag amagVar2 = apvhVar.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            ajlhVar = amagVar2.ap;
        } else {
            ajlhVar = null;
        }
        long j = i2;
        if (ajlhVar != null && !ajlhVar.isEmpty() && i < ajlhVar.size()) {
            j = ((Integer) ajlhVar.get(i)).intValue();
        }
        return j * 1000;
    }

    public final String toString() {
        return "PlayerConfigModel@" + this.d.hashCode();
    }

    public final long u() {
        apug apugVar = this.d.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        asks asksVar = apugVar.g;
        if (asksVar == null) {
            asksVar = asks.a;
        }
        return asksVar.c;
    }

    public final long v() {
        apvh apvhVar = this.d;
        apug apugVar = apvhVar.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        if ((apugVar.b & 4) == 0) {
            return 0L;
        }
        apug apugVar2 = apvhVar.h;
        if (apugVar2 == null) {
            apugVar2 = apug.a;
        }
        asks asksVar = apugVar2.c;
        if (asksVar == null) {
            asksVar = asks.a;
        }
        return asksVar.c;
    }

    public final long w() {
        apug apugVar = this.d.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        return apugVar.f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.d.toByteArray());
    }

    public final long x() {
        apug apugVar = this.d.h;
        if (apugVar == null) {
            apugVar = apug.a;
        }
        return apugVar.e;
    }

    public final long y() {
        amag amagVar = this.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.az;
        if (i != 0) {
            return i;
        }
        return 2000L;
    }

    public final long z() {
        alno alnoVar = this.d.x;
        if (alnoVar == null) {
            alnoVar = alno.b;
        }
        long j = alnoVar.d;
        if (j == 0) {
            return Long.MAX_VALUE;
        }
        return j;
    }
}
