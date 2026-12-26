package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.survey.HatsContainer;
import com.google.android.apps.youtube.music.survey.HatsHorizontalSurvey;
import com.google.android.apps.youtube.music.survey.HatsSurvey;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbe {
    public final wid a;
    public final xsu b;
    public FrameLayout c;
    public boolean d;
    private final Context e;
    private final Set f = new HashSet();
    private jbi g;
    private HatsContainer h;
    private final hfb i;

    public jbe(Context context, wid widVar, hfb hfbVar, xsu xsuVar) {
        this.a = widVar;
        this.e = context;
        this.i = hfbVar;
        this.b = xsuVar;
    }

    public final Animator a() {
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c(), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("translationY", 0.0f, c().getHeight()));
        ofPropertyValuesHolder.addListener(new jbd(this));
        return ofPropertyValuesHolder;
    }

    public final Animator b() {
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c(), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("translationY", c().getHeight(), 0.0f));
        ofPropertyValuesHolder.addListener(new jbc(this));
        return ofPropertyValuesHolder;
    }

    public final HatsContainer c() {
        if (this.h == null && this.c != null) {
            HatsContainer hatsContainer = (HatsContainer) LayoutInflater.from(this.e).inflate(R.layout.hats_survey_container, (ViewGroup) this.c, false);
            this.h = hatsContainer;
            this.c.addView(hatsContainer);
        }
        HatsContainer hatsContainer2 = this.h;
        hatsContainer2.getClass();
        return hatsContainer2;
    }

    public final void d() {
        if (this.h == null || !this.d) {
            return;
        }
        a().start();
    }

    /* JADX WARN: Type inference failed for: r2v46, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v89, types: [axpa, java.lang.Object] */
    public final void e(arms armsVar, int i) {
        amev amevVar;
        alac alacVar;
        int i2;
        int i3;
        byte[] bArr;
        int i4;
        int i5;
        ViewGroup viewGroup;
        akqp akqpVar;
        alac alacVar2;
        amev amevVar2;
        int i6;
        ArrayList arrayList;
        HatsSurvey hatsSurvey;
        YouTubeTextView youTubeTextView;
        HatsHorizontalSurvey hatsHorizontalSurvey;
        Spanned spanned;
        Spanned spanned2;
        amev amevVar3;
        amev amevVar4;
        int i7;
        int i8;
        ViewGroup viewGroup2;
        amev amevVar5;
        amev amevVar6;
        amev amevVar7;
        alac alacVar3;
        if (armsVar != null) {
            jbf jbfVar = new jbf();
            int i9 = 1;
            jbfVar.g = 1;
            jbfVar.f = (byte) (jbfVar.f | 1);
            jbfVar.h = 1;
            boolean z = false;
            jbfVar.a(0);
            int i10 = armsVar.b;
            int i11 = 2;
            byte[] bArr2 = null;
            if ((i10 & 1) != 0) {
                armp armpVar = armsVar.c;
                if (armpVar == null) {
                    armpVar = armp.a;
                }
                jbfVar.a = armpVar;
                jbfVar.b = null;
                jbfVar.g = 2;
                if ((armpVar.b & 2) != 0) {
                    amevVar7 = armpVar.e;
                    if (amevVar7 == null) {
                        amevVar7 = amev.a;
                    }
                } else {
                    amevVar7 = null;
                }
                jbfVar.c = adfn.k(null, amevVar7, null, false);
                int bW = a.bW(armpVar.l);
                if (bW == 0) {
                    bW = 1;
                }
                jbfVar.h = bW;
                jbfVar.a(armpVar.m);
                if ((armpVar.b & 8) != 0) {
                    alacVar3 = armpVar.f;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                } else {
                    alacVar3 = null;
                }
                jbfVar.e = alacVar3;
            } else if ((i10 & 2) != 0) {
                armg armgVar = armsVar.d;
                if (armgVar == null) {
                    armgVar = armg.a;
                }
                jbfVar.b = armgVar;
                jbfVar.a = null;
                jbfVar.g = 3;
                if ((armgVar.b & 1) != 0) {
                    amevVar = armgVar.d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                jbfVar.c = adfn.k(null, amevVar, null, false);
                int bW2 = a.bW(armgVar.h);
                if (bW2 == 0) {
                    bW2 = 1;
                }
                jbfVar.h = bW2;
                jbfVar.a(0);
                if ((armgVar.b & 4) != 0) {
                    alacVar = armgVar.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                } else {
                    alacVar = null;
                }
                jbfVar.e = alacVar;
            }
            jbfVar.i = new qff(this, bArr2);
            if (jbfVar.f != 3 || (i2 = jbfVar.g) == 0 || (i3 = jbfVar.h) == 0) {
                StringBuilder sb = new StringBuilder();
                if ((jbfVar.f & 1) == 0) {
                    sb.append(" counterfactual");
                }
                if (jbfVar.g == 0) {
                    sb.append(" surveyType");
                }
                if (jbfVar.h == 0) {
                    sb.append(" displayTime");
                }
                if ((jbfVar.f & 2) == 0) {
                    sb.append(" displayDelaySec");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            jbg jbgVar = new jbg(i2, jbfVar.a, jbfVar.b, jbfVar.i, jbfVar.c, i3, jbfVar.d, jbfVar.e);
            arma armaVar = i + (-1) != 1 ? arma.SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED : arma.SURVEY_DISPLAY_TRIGGER_UI_EVENT_APP_FOREGROUNDED;
            List list = ahsj.a;
            int i12 = armsVar.b;
            int i13 = 17;
            int i14 = 16;
            if ((i12 & 1) != 0) {
                armp armpVar2 = armsVar.c;
                if (armpVar2 == null) {
                    armpVar2 = armp.a;
                }
                if (armpVar2.k.size() > 0) {
                    armp armpVar3 = armsVar.c;
                    if (armpVar3 == null) {
                        armpVar3 = armp.a;
                    }
                    list = (List) Collection.EL.stream(armpVar3.k).map(new iyx(i14)).collect(Collectors.toList());
                } else {
                    armp armpVar4 = armsVar.c;
                    if (armpVar4 == null) {
                        armpVar4 = armp.a;
                    }
                    if (armpVar4.j.size() > 0) {
                        armp armpVar5 = armsVar.c;
                        if (armpVar5 == null) {
                            armpVar5 = armp.a;
                        }
                        list = (List) Collection.EL.stream(armpVar5.j).map(new iyx(i13)).collect(Collectors.toList());
                    }
                }
            } else if ((i12 & 2) != 0) {
                armg armgVar2 = armsVar.d;
                if (armgVar2 == null) {
                    armgVar2 = armg.a;
                }
                if (armgVar2.l.size() > 0) {
                    armg armgVar3 = armsVar.d;
                    if (armgVar3 == null) {
                        armgVar3 = armg.a;
                    }
                    list = (List) Collection.EL.stream(armgVar3.l).map(new iyx(i14)).collect(Collectors.toList());
                } else {
                    armg armgVar4 = armsVar.d;
                    if (armgVar4 == null) {
                        armgVar4 = armg.a;
                    }
                    if (armgVar4.k.size() > 0) {
                        armg armgVar5 = armsVar.d;
                        if (armgVar5 == null) {
                            armgVar5 = armg.a;
                        }
                        list = (List) Collection.EL.stream(armgVar5.k).map(new iyx(i13)).collect(Collectors.toList());
                    }
                }
            }
            if (list.isEmpty() || ((List) Collection.EL.stream(list).filter(new ize(7)).collect(Collectors.toList())).contains(armaVar)) {
                if (jbgVar.a().isPresent() && this.f.contains(Long.valueOf(jbgVar.a().getAsLong()))) {
                    return;
                }
                int i15 = armsVar.b;
                if ((i15 & 1) != 0) {
                    armp armpVar6 = armsVar.c;
                    if (armpVar6 == null) {
                        armpVar6 = armp.a;
                    }
                    bArr = armpVar6.h.G();
                } else if ((i15 & 2) != 0) {
                    armg armgVar6 = armsVar.d;
                    if (armgVar6 == null) {
                        armgVar6 = armg.a;
                    }
                    bArr = armgVar6.j.G();
                } else {
                    bArr = null;
                }
                if (bArr != null) {
                    this.b.in().v(new xss(bArr), null);
                }
                if (this.d) {
                    d();
                }
                jbi jbiVar = this.g;
                if (jbiVar == null) {
                    hfb hfbVar = this.i;
                    HatsContainer c = c();
                    aevm aevmVar = (aevm) hfbVar.a.jg();
                    aevmVar.getClass();
                    wid widVar = (wid) hfbVar.b.jg();
                    widVar.getClass();
                    jbiVar = new jbi(aevmVar, widVar, c);
                    this.g = jbiVar;
                }
                jbiVar.h = new qff(this, bArr2);
                if (jbi.a(jbgVar)) {
                    YouTubeTextView youTubeTextView2 = jbiVar.d;
                    if (youTubeTextView2 != null) {
                        udo.s(youTubeTextView2, jbgVar.c);
                    }
                    HatsSurvey hatsSurvey2 = jbiVar.e;
                    if (hatsSurvey2 != null) {
                        hatsSurvey2.b(jbgVar.c);
                    }
                } else {
                    HatsHorizontalSurvey hatsHorizontalSurvey2 = jbiVar.f;
                    if (hatsHorizontalSurvey2 != null) {
                        hatsHorizontalSurvey2.b(jbgVar.c);
                    }
                }
                int i16 = jbgVar.e;
                if (i16 == 2) {
                    armp armpVar7 = jbgVar.a;
                    armpVar7.getClass();
                    boolean a = jbi.a(jbgVar);
                    if (a) {
                        hatsSurvey = jbiVar.e;
                        youTubeTextView = jbiVar.d;
                    } else {
                        hatsSurvey = jbiVar.f;
                        youTubeTextView = null;
                    }
                    hatsSurvey.getClass();
                    hatsSurvey.d.getClass();
                    hatsSurvey.d(null, null);
                    ajlq ajlqVar = armpVar7.g;
                    ViewGroup viewGroup3 = hatsSurvey.d;
                    ArrayList arrayList2 = new ArrayList(ajlqVar.size());
                    Iterator it = ajlqVar.iterator();
                    while (true) {
                        int i17 = i9;
                        if (!it.hasNext()) {
                            break;
                        }
                        armq armqVar = (armq) it.next();
                        if (armqVar.b == 84469192) {
                            armo armoVar = (armo) armqVar.c;
                            View inflate = LayoutInflater.from(viewGroup3.getContext()).inflate(a ? R.layout.hats_vertical_survey_option : R.layout.hats_horizontal_survey_option, viewGroup3, z);
                            aevm aevmVar2 = jbiVar.a;
                            jbh jbhVar = new jbh(jbiVar, jbgVar, armoVar, i11);
                            i8 = i11;
                            View findViewById = inflate.findViewById(R.id.hats_response_text);
                            i7 = i16;
                            ImageView imageView = (ImageView) inflate.findViewById(R.id.hats_response_icon);
                            if (imageView == null) {
                                viewGroup2 = viewGroup3;
                            } else {
                                if (findViewById != null) {
                                    TextView textView = (TextView) findViewById;
                                    if ((armoVar.b & 2) != 0) {
                                        amevVar6 = armoVar.d;
                                        if (amevVar6 == null) {
                                            amevVar6 = amev.a;
                                        }
                                        viewGroup2 = viewGroup3;
                                    } else {
                                        viewGroup2 = viewGroup3;
                                        amevVar6 = null;
                                    }
                                    textView.setText(adfn.k(null, amevVar6, null, false));
                                } else {
                                    viewGroup2 = viewGroup3;
                                    if ((armoVar.b & 2) != 0) {
                                        amevVar5 = armoVar.d;
                                        if (amevVar5 == null) {
                                            amevVar5 = amev.a;
                                        }
                                    } else {
                                        amevVar5 = null;
                                    }
                                    imageView.setContentDescription(adfn.k(null, amevVar5, null, false));
                                }
                                if ((armoVar.b & 1) != 0) {
                                    amnd amndVar = armoVar.c;
                                    if (amndVar == null) {
                                        amndVar = amnd.a;
                                    }
                                    amnc a2 = amnc.a(amndVar.c);
                                    if (a2 == null) {
                                        a2 = amnc.UNKNOWN;
                                    }
                                    imageView.setImageResource(aevmVar2.a(a2));
                                }
                                ahak.f(imageView, i17 == (armoVar.b & 1));
                                inflate.setOnClickListener(jbhVar);
                            }
                            arrayList2.add(inflate);
                        } else {
                            i7 = i16;
                            i8 = i11;
                            viewGroup2 = viewGroup3;
                        }
                        i16 = i7;
                        i11 = i8;
                        viewGroup3 = viewGroup2;
                        i9 = 1;
                        z = false;
                    }
                    i4 = i16;
                    i5 = i11;
                    hatsSurvey.c(arrayList2);
                    if (!a && (hatsHorizontalSurvey = jbiVar.f) != null) {
                        Iterator it2 = armpVar7.g.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                spanned = null;
                                break;
                            }
                            armq armqVar2 = (armq) it2.next();
                            if (armqVar2.b == 84469192) {
                                armo armoVar2 = (armo) armqVar2.c;
                                if ((armoVar2.b & 2) != 0) {
                                    amevVar4 = armoVar2.d;
                                    if (amevVar4 == null) {
                                        amevVar4 = amev.a;
                                    }
                                } else {
                                    amevVar4 = null;
                                }
                                spanned = adfn.k(null, amevVar4, null, false);
                                if (!TextUtils.isEmpty(spanned)) {
                                    break;
                                }
                            }
                        }
                        TextView textView2 = hatsHorizontalSurvey.a;
                        textView2.getClass();
                        textView2.setText(spanned);
                        ahak.f(hatsHorizontalSurvey.a, !TextUtils.isEmpty(spanned));
                        ajlq ajlqVar2 = armpVar7.g;
                        int size = ajlqVar2.size() - 1;
                        while (true) {
                            if (size < 0) {
                                spanned2 = null;
                                break;
                            }
                            if (((armq) ajlqVar2.get(size)).b == 84469192) {
                                armq armqVar3 = (armq) ajlqVar2.get(size);
                                armo armoVar3 = armqVar3.b == 84469192 ? (armo) armqVar3.c : armo.a;
                                if ((armoVar3.b & 2) != 0) {
                                    amevVar3 = armoVar3.d;
                                    if (amevVar3 == null) {
                                        amevVar3 = amev.a;
                                    }
                                } else {
                                    amevVar3 = null;
                                }
                                spanned2 = adfn.k(null, amevVar3, null, false);
                                if (!TextUtils.isEmpty(spanned2)) {
                                    break;
                                }
                            }
                            size--;
                        }
                        TextView textView3 = hatsHorizontalSurvey.b;
                        textView3.getClass();
                        textView3.setText(spanned2);
                        ahak.f(hatsHorizontalSurvey.b, !TextUtils.isEmpty(spanned2));
                    }
                    HatsContainer hatsContainer = jbiVar.c;
                    hatsContainer.d(hatsSurvey);
                    hatsContainer.c(youTubeTextView);
                } else {
                    i4 = i16;
                    i5 = 2;
                    armg armgVar7 = jbgVar.b;
                    armgVar7.getClass();
                    HatsSurvey hatsSurvey3 = jbiVar.e;
                    if (hatsSurvey3 != null && (viewGroup = hatsSurvey3.d) != null) {
                        ajlq<armh> ajlqVar3 = armgVar7.f;
                        Map map = jbiVar.g;
                        map.clear();
                        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
                        ArrayList arrayList3 = new ArrayList(ajlqVar3.size());
                        for (armh armhVar : ajlqVar3) {
                            if ((armhVar.b & 1) != 0) {
                                armf armfVar = armhVar.c;
                                if (armfVar == null) {
                                    armfVar = armf.a;
                                }
                                if ((armfVar.b & 2) != 0) {
                                    alacVar2 = armfVar.d;
                                    if (alacVar2 == null) {
                                        alacVar2 = alac.a;
                                    }
                                } else {
                                    alacVar2 = null;
                                }
                                awbb awbbVar = new awbb(alacVar2, armfVar.e);
                                CheckBox checkBox = (CheckBox) from.inflate(R.layout.hats_checkbox_survey_option, viewGroup, false);
                                if ((armfVar.b & 1) != 0) {
                                    amevVar2 = armfVar.c;
                                    if (amevVar2 == null) {
                                        amevVar2 = amev.a;
                                    }
                                } else {
                                    amevVar2 = null;
                                }
                                checkBox.setText(adfn.k(null, amevVar2, null, false));
                                checkBox.setOnClickListener(new gcg(jbiVar, awbbVar, 14, null));
                                arrayList3.add(checkBox);
                                map.put(awbbVar, checkBox);
                            }
                        }
                        hatsSurvey3.c(arrayList3);
                        akqq akqqVar = armgVar7.i;
                        if (akqqVar == null) {
                            akqqVar = akqq.a;
                        }
                        if ((akqqVar.b & 1) != 0) {
                            akqq akqqVar2 = armgVar7.i;
                            if (akqqVar2 == null) {
                                akqqVar2 = akqq.a;
                            }
                            akqpVar = akqqVar2.c;
                            if (akqpVar == null) {
                                akqpVar = akqp.a;
                            }
                        } else {
                            akqpVar = null;
                        }
                        hatsSurvey3.d(akqpVar, new jbh(jbiVar, jbgVar, akqpVar, 0));
                        HatsContainer hatsContainer2 = jbiVar.c;
                        hatsContainer2.d(hatsSurvey3);
                        hatsContainer2.c(jbiVar.d);
                    }
                }
                HatsContainer hatsContainer3 = jbiVar.c;
                hatsContainer3.g = true;
                hatsContainer3.h = 1;
                hatsContainer3.b();
                gcg gcgVar = new gcg(jbiVar, jbgVar, 13, null);
                View view = hatsContainer3.a;
                if (view != null) {
                    view.setOnClickListener(gcgVar);
                }
                HatsContainer c2 = c();
                if (this.c == null) {
                    i6 = 1;
                } else if (c2.getHeight() == 0) {
                    i6 = 1;
                    c2.addOnLayoutChangeListener(new myy(this, c2, 1));
                    ahak.f(this.c, true);
                    ahak.f(c2, true);
                } else {
                    i6 = 1;
                    b().start();
                }
                wid widVar2 = this.a;
                int i18 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                if (i18 != i6) {
                    if (i18 == i5) {
                        arrayList = new ArrayList();
                        armg armgVar8 = jbgVar.b;
                        armgVar8.getClass();
                        if (armgVar8.c.size() != 0) {
                            for (arme armeVar : armgVar8.c) {
                                if ((armeVar.b & 1) != 0) {
                                    armd armdVar = armeVar.c;
                                    if (armdVar == null) {
                                        armdVar = armd.a;
                                    }
                                    arrayList.addAll(armdVar.b);
                                }
                            }
                        }
                    }
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    armp armpVar8 = jbgVar.a;
                    armpVar8.getClass();
                    if (armpVar8.d.size() != 0) {
                        for (armn armnVar : armpVar8.d) {
                            if ((armnVar.b & 1) != 0) {
                                armm armmVar = armnVar.c;
                                if (armmVar == null) {
                                    armmVar = armm.a;
                                }
                                arrayList.addAll(armmVar.b);
                            }
                        }
                    }
                    arrayList = null;
                }
                aayo.ap(widVar2, arrayList, jbgVar);
                if (jbgVar.a().isPresent()) {
                    this.f.add(Long.valueOf(jbgVar.a().getAsLong()));
                }
            }
        }
    }
}
