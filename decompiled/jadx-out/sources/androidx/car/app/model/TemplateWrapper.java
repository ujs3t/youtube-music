package androidx.car.app.model;

import defpackage.aaj;
import defpackage.adf;
import defpackage.yl;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class TemplateWrapper {
    private int mCurrentTaskStep;
    private String mId;
    private boolean mIsRefresh;
    private adf mTemplate;
    private List mTemplateInfoForScreenStack;

    private TemplateWrapper() {
        this.mTemplateInfoForScreenStack = new ArrayList();
        this.mTemplate = null;
        this.mId = "";
    }

    public static TemplateWrapper copyOf(TemplateWrapper templateWrapper) {
        TemplateWrapper wrap = wrap(templateWrapper.getTemplate(), templateWrapper.getId());
        wrap.setRefresh(templateWrapper.isRefresh());
        wrap.setCurrentTaskStep(templateWrapper.getCurrentTaskStep());
        List templateInfosForScreenStack = templateWrapper.getTemplateInfosForScreenStack();
        if (templateInfosForScreenStack != null) {
            wrap.setTemplateInfosForScreenStack(templateInfosForScreenStack);
        }
        return wrap;
    }

    private static String createRandomId() {
        return UUID.randomUUID().toString();
    }

    public static TemplateWrapper wrap(adf adfVar, String str) {
        adfVar.getClass();
        str.getClass();
        return new TemplateWrapper(adfVar, str);
    }

    public int getCurrentTaskStep() {
        return this.mCurrentTaskStep;
    }

    public String getId() {
        String str = this.mId;
        str.getClass();
        return str;
    }

    public adf getTemplate() {
        adf adfVar = this.mTemplate;
        adfVar.getClass();
        return adfVar;
    }

    public List getTemplateInfosForScreenStack() {
        return aaj.a(this.mTemplateInfoForScreenStack);
    }

    public boolean isRefresh() {
        return this.mIsRefresh;
    }

    public void setCurrentTaskStep(int i) {
        this.mCurrentTaskStep = i;
    }

    public void setId(String str) {
        this.mId = str;
    }

    public void setRefresh(boolean z) {
        this.mIsRefresh = z;
    }

    public void setTemplate(adf adfVar) {
        this.mTemplate = adfVar;
    }

    public void setTemplateInfosForScreenStack(List list) {
        this.mTemplateInfoForScreenStack = list;
    }

    public String toString() {
        return "[template: " + this.mTemplate + ", ID: " + this.mId + ']';
    }

    public static TemplateWrapper wrap(adf adfVar) {
        return wrap(adfVar, createRandomId());
    }

    private TemplateWrapper(adf adfVar, String str) {
        this.mTemplateInfoForScreenStack = new ArrayList();
        this.mTemplate = adfVar;
        this.mId = str;
    }
}
