package defpackage;

import android.util.Pair;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.android.libraries.youtube.creation.common.ui.CreationFeatureDescriptionView;
import com.google.android.libraries.youtube.creation.common.ui.ShortsEditToolButtonView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uvd implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uvd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v33, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, upp] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        ubu O;
        byte[] bArr = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                ((uvf) obj2).b.execute(agza.i(new tjm(obj2, (Optional) obj, 19, null)));
                break;
            case 1:
                ((uvf) this.a).m((Throwable) obj, "Error when handling Media Generation Visibility change.");
                break;
            case 2:
                ((uvf) this.a).e((ahne) obj);
                break;
            case 3:
                this.a.b((Throwable) obj);
                break;
            case 4:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    ((uvf) this.a).d().b((avpe) optional.get());
                    break;
                }
                break;
            case 5:
                ((uvf) this.a).m((Throwable) obj, "Error observing composition changes");
                break;
            case 6:
                ((uvf) this.a).m((Throwable) obj, "Error observing applied effects");
                break;
            case 7:
                if (((Integer) obj).intValue() == 0) {
                    ((uvf) this.a).l(Optional.ofNullable(null));
                    break;
                }
                break;
            case 8:
                ((uvf) this.a).m((Throwable) obj, "Error handling TTS control state update.");
                break;
            case 9:
                ((uvf) this.a).m((Throwable) obj, "Error handling loading state update.");
                break;
            case 10:
                ((uvf) this.a).m((Throwable) obj, "Error handling full page scrim update.");
                break;
            case 11:
                ((uvf) this.a).m((Throwable) obj, "Error handling asset effect selection status update.");
                break;
            case 12:
                Optional optional2 = (Optional) obj;
                if (true == optional2.isPresent()) {
                    optional2 = Optional.ofNullable(ahne.q((vbu) optional2.get()));
                }
                ((uvf) this.a).e((ahne) optional2.orElse(ahsj.a));
                break;
            case 13:
                ((uvf) this.a).m((Throwable) obj, "Error observing applied effects");
                break;
            case 14:
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 16;
                a.e("[ShortsCreation][Android][Edit] Error while observing on player playing status");
                a.h((Throwable) obj);
                ((uvf) this.a).y.a(a.a());
                break;
            case 15:
                this.a.c((Boolean) obj);
                break;
            case 16:
                ahne ahneVar = (ahne) obj;
                int size = ahneVar.size();
                while (i < size) {
                    arcz arczVar = (arcz) ahneVar.get(i);
                    asls a2 = asls.a(arczVar.c);
                    if (a2 == null) {
                        a2 = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
                    }
                    Object obj3 = this.a;
                    if (a2 == asls.TOOLBELT_BUTTON_TYPE_FILTER_PICKER || a2 == asls.TOOLBELT_BUTTON_TYPE_PROMPT_STICKER || a2 == asls.TOOLBELT_BUTTON_TYPE_STICKER_PICKER || a2 == asls.TOOLBELT_BUTTON_TYPE_GENERATED_ASSET_REPORT || a2 == asls.TOOLBELT_BUTTON_TYPE_VIBE_EDIT || (a2 == asls.TOOLBELT_BUTTON_TYPE_EFFECT_PICKER && ((uwh) obj3).c.s())) {
                        ((uwh) obj3).d.y(a2).c(Optional.of(arczVar));
                    } else {
                        int i2 = a2.q;
                        aamd.a(aamb.b, aama.M, "[Creation][Android][VideoEditor]ShortsToolbeltButtonRenderer type not supported in Edit, ToolbeltButtonType = " + i2);
                    }
                    i++;
                }
                break;
            case 17:
                ahnz ahnzVar = (ahnz) obj;
                final uwn uwnVar = (uwn) this.a;
                View view = uwnVar.h;
                View findViewById = view.findViewById(R.id.shorts_edit_preset_button);
                CreationFeatureDescriptionView creationFeatureDescriptionView = (CreationFeatureDescriptionView) view.findViewById(R.id.creation_feature_description_view);
                final ShortsPlayerView shortsPlayerView = (ShortsPlayerView) view.findViewById(R.id.shorts_edit_player_view);
                uwj uwjVar = uwnVar.l;
                boolean z = uwjVar.a;
                View[] viewArr = (z && (findViewById instanceof CreationButtonView)) ? new View[]{view.findViewById(R.id.shorts_edit_top_bar_container), view.findViewById(R.id.shorts_edit_toolbar), view.findViewById(R.id.edit_expandy_toolbar), view.findViewById(R.id.shorts_edit_bottom_bar)} : new View[]{view.findViewById(R.id.shorts_edit_top_bar_container), view.findViewById(R.id.shorts_edit_toolbar)};
                if (!ahnzVar.contains(vgs.GET_ASSET_FILTER_PICKER_EDITOR) || !uwjVar.b) {
                    findViewById.setVisibility(8);
                    break;
                } else {
                    uwi uwiVar = z ? new uwi((vls) uwnVar.c.jg(), (CreationButtonView) findViewById) : new uwi((vls) uwnVar.b.jg(), (ShortsEditToolButtonView) findViewById);
                    vls vlsVar = uwiVar.a;
                    vlsVar.a(true);
                    ejl ejlVar = new ejl(creationFeatureDescriptionView, (byte[]) null);
                    awnj M = uwnVar.f.d.y(asls.TOOLBELT_BUTTON_TYPE_FILTER_PICKER).C(new uwk(i)).M(new uwl(i));
                    axov axovVar = uwnVar.g.h.f;
                    xtk b = xtj.b(122896);
                    vlsVar.v = ejlVar;
                    vlsVar.q = shortsPlayerView;
                    vlsVar.p = b;
                    awnu awnuVar = vlsVar.c;
                    awog ah = M.R(awnuVar).ah(new muk(vlsVar, uwiVar.b, 6, bArr));
                    awof awofVar = vlsVar.f;
                    awofVar.d(ah);
                    awofVar.d(axovVar.R(awnuVar).ap(aqou.a).E(new vkv(vlsVar, 10)));
                    awofVar.d(((awmz) vlsVar.u.a).p().L(awnuVar).am(new vkv(vlsVar, 11)));
                    uwnVar.o = vlsVar;
                    uwnVar.o.o = true;
                    vhx vhxVar = uwnVar.i;
                    cd cdVar = uwnVar.d;
                    bfp lifecycle = cdVar.getLifecycle();
                    vhxVar.c = 1;
                    vhxVar.a = viewArr;
                    vhxVar.b = new View[vhxVar.a.length];
                    vhxVar.d.O().d(vhxVar);
                    lifecycle.b(new vhw(vhxVar, 0));
                    wbn wbnVar = uwnVar.j;
                    wbnVar.e(cdVar.getLifecycle(), shortsPlayerView);
                    wbnVar.d = cdVar.getResources().getDimensionPixelSize(R.dimen.shorts_editor_shrunk_view_bottom_padding);
                    if (uwnVar.k.v() && (O = uwnVar.p.O()) != null) {
                        uea ueaVar = new uea() { // from class: uwm
                            @Override // defpackage.uea
                            public final void g(int i3, ubu ubuVar) {
                                if (i3 == 0) {
                                    ShortsPlayerView shortsPlayerView2 = shortsPlayerView;
                                    uwn uwnVar2 = uwn.this;
                                    shortsPlayerView2.clearAnimation();
                                    awog awogVar = uwnVar2.n;
                                    if (awogVar != null) {
                                        awogVar.dispose();
                                    }
                                    uwnVar2.n = uwnVar2.e.e(new tjm(uwnVar2, shortsPlayerView2, 20));
                                }
                            }
                        };
                        uwnVar.m = ueaVar;
                        O.d(ueaVar);
                        break;
                    }
                }
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                ((utu) this.a).e(((Boolean) obj).booleanValue());
                break;
            default:
                Pair pair = (Pair) obj;
                uxw uxwVar = ((uxg) this.a).n;
                if (uxwVar != null) {
                    upk upkVar = (upk) pair.second;
                    if (!uxwVar.K.l(64, 45791091L, false) && (uxwVar.i.b & 131072) == 0) {
                        if (uxwVar.k()) {
                            Optional optional3 = uxwVar.z;
                            rkx rkxVar = new rkx(uxwVar, upkVar, 9, bArr);
                            if (true == optional3.isPresent()) {
                                ((uxw) rkxVar.b).g(((uxk) optional3.get()).b((upk) rkxVar.a));
                            }
                        }
                        if (uxwVar.l()) {
                            uxwVar.t.isPresent();
                            break;
                        }
                    } else {
                        if (uxwVar.k()) {
                            Optional optional4 = uxwVar.z;
                            uox uoxVar = new uox(upkVar, 16);
                            if (true == optional4.isPresent()) {
                                ((uxk) optional4.get()).b((upk) uoxVar.a);
                            }
                        }
                        int ordinal = upkVar.ordinal();
                        if (ordinal == 0) {
                            uxwVar.d(false);
                            break;
                        } else if (ordinal == 1) {
                            uxwVar.d(true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
