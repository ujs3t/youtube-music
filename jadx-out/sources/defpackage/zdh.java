package defpackage;

import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zdh implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zdh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v44, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r8v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        wqb wqbVar;
        switch (this.$cid) {
            case 0:
                int i = zdj.b;
                this.a.invoke(obj);
                return;
            case 1:
                ((zdg) this.a).b.h();
                return;
            case 2:
                int i2 = zdj.b;
                this.a.invoke(obj);
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                this.a.invoke(obj);
                return;
            case 5:
                this.a.invoke(obj);
                return;
            case 6:
                this.a.invoke(obj);
                return;
            case 7:
                zkk zkkVar = (zkk) this.a;
                zzm zzmVar = zkkVar.a.d;
                zkkVar.d = zzmVar.bp() ? new zkj(zzmVar) : null;
                return;
            case 8:
                MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig = (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) obj;
                Object obj2 = this.a;
                synchronized (zyb.class) {
                    MediaFetchController mediaFetchController = ((zot) obj2).a;
                    if (mediaFetchController != null) {
                        mediaFetchController.onHotConfig(mediaFetchHotConfigOuterClass$MediaFetchHotConfig);
                    }
                }
                return;
            case 9:
                int intValue = ((Integer) obj).intValue();
                Object obj3 = this.a;
                synchronized (zyb.class) {
                    MediaFetchController mediaFetchController2 = ((zot) obj3).a;
                    if (mediaFetchController2 != null) {
                        mediaFetchController2.onNetworkStatusChange(intValue != 2, intValue);
                    }
                }
                return;
            case 10:
                MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig2 = (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) obj;
                Object obj4 = this.a;
                synchronized (zyb.class) {
                    MediaFetchController mediaFetchController3 = ((zox) obj4).a;
                    if (mediaFetchController3 != null) {
                        mediaFetchController3.onHotConfig(mediaFetchHotConfigOuterClass$MediaFetchHotConfig2);
                    }
                }
                return;
            case 11:
                int intValue2 = ((Integer) obj).intValue();
                Object obj5 = this.a;
                synchronized (zyb.class) {
                    MediaFetchController mediaFetchController4 = ((zox) obj5).a;
                    if (mediaFetchController4 != null) {
                        mediaFetchController4.onNetworkStatusChange(intValue2 != 2, intValue2);
                    }
                }
                return;
            case 12:
                ((zwb) this.a).o((ufj) obj);
                return;
            case 13:
                ((zxc) this.a).f = ((Boolean) obj).booleanValue();
                return;
            case 14:
                auwv auwvVar = (auwv) obj;
                int i3 = auwvVar.j;
                askz a = askz.a(i3);
                if (a == null) {
                    a = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                zzy zzyVar = (zzy) this.a;
                zzyVar.b = a;
                askz a2 = askz.a(auwvVar.i);
                if (a2 == null) {
                    a2 = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                zzyVar.c = a2;
                akky a3 = akky.a(auwvVar.k);
                if (a3 == null) {
                    a3 = akky.AUDIO_QUALITY_SETTING_UNKNOWN;
                }
                zzyVar.d = a3;
                askz a4 = askz.a(i3);
                if (a4 == null) {
                    a4 = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                zzyVar.f = a4;
                askz a5 = askz.a(auwvVar.i);
                if (a5 == null) {
                    a5 = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                zzyVar.g = a5;
                akky a6 = akky.a(auwvVar.k);
                if (a6 == null) {
                    a6 = akky.AUDIO_QUALITY_SETTING_UNKNOWN;
                }
                zzyVar.h = a6;
                zzyVar.j = true;
                tyz tyzVar = zzyVar.k;
                if (tyzVar != null) {
                    int i4 = tzm.a;
                    if (tyzVar.k(1073830305) || (tyzVar.a(1074093018) & 2) != 0) {
                        tyx d = tyzVar.d(3);
                        d.b(219546, zzyVar.e().e);
                        d.b(219549, zzyVar.d().e);
                        d.b(88480, 1L);
                        d.a();
                    }
                }
                zzyVar.k();
                return;
            case 15:
                int intValue3 = ((Integer) obj).intValue();
                boolean z = intValue3 == 3 || intValue3 == 10;
                zzy zzyVar2 = (zzy) this.a;
                zzyVar2.e = z;
                zzyVar2.i = z;
                zzyVar2.k();
                return;
            case 16:
                wqj wqjVar = (wqj) obj;
                if (wqjVar == null || (wqbVar = wqjVar.c) == null) {
                    return;
                }
                Object obj6 = this.a;
                arlb arlbVar = (arlb) wqbVar;
                int ordinal = arlbVar.getAction().ordinal();
                if (ordinal == 1) {
                    aafd aafdVar = (aafd) obj6;
                    if (aafdVar.g && arlbVar.c.d == 3) {
                        alxd emoji = arlbVar.getEmoji();
                        if (emoji.e.size() > 0) {
                            String str = (String) emoji.e.get(0);
                            if (aafdVar.getSelectionStart() < 0 || aafdVar.getSelectionEnd() < 0) {
                                aafdVar.getEditableText().insert(aafdVar.getText().length(), str);
                            } else {
                                aafdVar.getEditableText().replace(aafdVar.getSelectionStart(), aafdVar.getSelectionEnd(), str);
                            }
                            aafdVar.l(emoji);
                        }
                    } else if (arlbVar.c.d == 2) {
                        String text = arlbVar.getText();
                        boolean booleanValue = arlbVar.getShouldConditionallyPrependWhitespace().booleanValue();
                        if (arlbVar.getShouldAppendWhitespace().booleanValue()) {
                            text = String.valueOf(text).concat(" ");
                        }
                        int selectionStart = aafdVar.getSelectionStart() >= 0 ? aafdVar.getSelectionStart() : aafdVar.getText().length() + 1;
                        int selectionEnd = aafdVar.getSelectionEnd() >= 0 ? aafdVar.getSelectionEnd() : aafdVar.getText().length() + 1;
                        if (booleanValue && selectionStart > 0) {
                            if (" \n\r-_".indexOf(aafdVar.getText().charAt(selectionStart - 1)) == -1) {
                                text = " ".concat(String.valueOf(text));
                            }
                        }
                        aafdVar.getEditableText().replace(selectionStart, selectionEnd, text);
                    }
                } else if (ordinal == 2) {
                    ((aafd) obj6).dispatchKeyEvent(new KeyEvent(0, 67));
                } else if (ordinal == 4) {
                    aafd aafdVar2 = (aafd) obj6;
                    ((InputMethodManager) aafdVar2.h.getSystemService("input_method")).hideSoftInputFromWindow(aafdVar2.getWindowToken(), 0);
                }
                aafd aafdVar3 = (aafd) obj6;
                wqn e = aafdVar3.d.e();
                e.i(aafdVar3.e);
                e.c(wqh.a).D();
                CommandOuterClass$Command commandOuterClass$Command = aafdVar3.i;
                if (commandOuterClass$Command != null) {
                    aafdVar3.j.a(commandOuterClass$Command, aafd.d(aafdVar3)).D();
                    return;
                }
                return;
            case 17:
                aafy aafyVar = (aafy) this.a;
                aagb aagbVar = aafyVar.f;
                aage aageVar = (aage) obj;
                if (aagbVar != null) {
                    int intValue4 = ((Integer) aageVar.a().orElse(0)).intValue();
                    aafyVar.l(aageVar, !aafyVar.o.m(12, 45703450L) || aafy.k(aafyVar.l.c));
                    aagbVar.d(intValue4);
                    return;
                }
                return;
            case 18:
                ((aagc) this.a).j((aixg) obj);
                return;
            case 19:
                this.a.e(aaid.a((tnh) obj));
                return;
            default:
                ((aaic) this.a).b = (tnh) obj;
                return;
        }
    }
}
