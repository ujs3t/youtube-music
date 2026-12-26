package defpackage;

import android.util.Pair;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acyu implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acyu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((acyw) this.a).handleVideoStageEvent((absh) obj);
                break;
            case 1:
                ((acyw) this.a).handleYouTubePlayerStateEvent((absl) obj);
                break;
            case 2:
                ((acyw) this.a).handleFormatStreamChangeEvent((zhy) obj);
                break;
            case 3:
                ((acyw) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 4:
                ((acyw) this.a).handleSequencerHasPreviousNextEvent((abrt) obj);
                break;
            case 5:
                ((acyw) this.a).handleVideoTimeEvent((absi) obj);
                break;
            case 6:
                ((acyw) this.a).handlePlaybackRateChangedEvent((abqf) obj);
                break;
            case 7:
                ((acyw) this.a).handlePlaybackServiceException((acis) obj);
                break;
            case 8:
                ((acyw) this.a).handleYouTubePlayerStateEvent((absl) obj);
                break;
            case 9:
                ((acyw) this.a).handleVideoStageEvent((absh) obj);
                break;
            case 10:
                ((acyw) this.a).n((abpl) obj);
                break;
            case 11:
                Pair pair = (Pair) obj;
                ((addn) this.a).ah((abqf) pair.second, ((addu) pair.first).a());
                break;
            case 12:
                ((adak) this.a).B();
                break;
            case 13:
                ((addn) this.a).m((absl) obj);
                break;
            case 14:
                ((addn) this.a).l((absi) obj);
                break;
            case 15:
                abrr abrrVar = (abrr) obj;
                int ordinal = abrrVar.a.ordinal();
                Object obj2 = this.a;
                if (ordinal == 1) {
                    wvb a = abrrVar.a();
                    boolean z = a != null && a.V();
                    adak adakVar = (adak) obj2;
                    adakVar.f = z;
                    if (z && adakVar.e > 1.0f) {
                        adakVar.A();
                    }
                    ((acqd) adakVar.a.jg()).K(adakVar.e);
                    break;
                } else if (ordinal == 7) {
                    ((adak) obj2).B();
                    break;
                }
                break;
            case 16:
                abry abryVar = (abry) obj;
                ((adam) this.a).h = abryVar.g && !Objects.equals(abryVar.a, abryVar.d);
                break;
            case 17:
                int ordinal2 = ((abrr) obj).a.ordinal();
                Object obj3 = this.a;
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            if (ordinal2 != 3) {
                                if (ordinal2 == 4 || ordinal2 == 5) {
                                    ((adao) obj3).b(false);
                                    break;
                                } else if (ordinal2 != 7) {
                                }
                            }
                        }
                    }
                    adao adaoVar = (adao) obj3;
                    adaoVar.u = false;
                    adaoVar.t = false;
                    adaoVar.v = 0;
                    adaoVar.w.d();
                    break;
                }
                ((adao) obj3).c();
                break;
            case 18:
                int i = ((absl) obj).a;
                adao adaoVar2 = (adao) this.a;
                int i2 = adaoVar2.v;
                adaoVar2.v = i;
                switch (i) {
                    case 2:
                        adaoVar2.b(i2 != 2);
                        break;
                    case 3:
                    case 5:
                    case 6:
                        if (!adaoVar2.u && !adaoVar2.t) {
                            adaoVar2.b(false);
                            break;
                        }
                        break;
                    case 4:
                    case 7:
                    case 8:
                        adaoVar2.c();
                        break;
                }
            case 19:
                ((adao) this.a).c();
                break;
            default:
                adao adaoVar3 = (adao) this.a;
                if (!adaoVar3.u) {
                    adaoVar3.b(true);
                    break;
                }
                break;
        }
    }
}
