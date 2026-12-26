package androidx.car.app.messaging.model;

import androidx.car.app.model.CarIcon;
import androidx.car.app.model.CarText;
import defpackage.aaj;
import defpackage.abi;
import defpackage.api;
import defpackage.apj;
import defpackage.aug;
import defpackage.yl;
import defpackage.zo;
import defpackage.zs;
import defpackage.zv;
import defpackage.zw;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class ConversationItem implements abi {
    private final List mActions;
    private final zs mConversationCallbackDelegate;
    private final CarIcon mIcon;
    private final String mId;
    private final boolean mIndexable;
    private final boolean mIsGroupConversation;
    private final List mMessages;
    private final apj mSelf;
    private final CarText mTitle;

    public ConversationItem(zw zwVar) {
        String str = zwVar.a;
        str.getClass();
        this.mId = str;
        CarText carText = zwVar.b;
        carText.getClass();
        this.mTitle = carText;
        apj apjVar = zwVar.c;
        validateSender(apjVar);
        this.mSelf = apjVar;
        this.mIcon = zwVar.d;
        this.mIsGroupConversation = zwVar.e;
        List b = aaj.b(zwVar.f);
        b.getClass();
        this.mMessages = b;
        aug.h(!b.isEmpty(), "Message list cannot be empty.");
        Iterator it = b.iterator();
        while (it.hasNext()) {
            aug.h(((CarMessage) it.next()) != null, "Message list cannot contain null messages");
        }
        zs zsVar = zwVar.g;
        zsVar.getClass();
        this.mConversationCallbackDelegate = zsVar;
        this.mActions = aaj.b(zwVar.h);
        boolean z = zwVar.i;
        this.mIndexable = true;
    }

    static apj validateSender(apj apjVar) {
        apjVar.getClass();
        apjVar.a.getClass();
        apjVar.d.getClass();
        return apjVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ConversationItem) {
            ConversationItem conversationItem = (ConversationItem) obj;
            if (Objects.equals(this.mId, conversationItem.mId) && Objects.equals(this.mTitle, conversationItem.mTitle) && Objects.equals(this.mIcon, conversationItem.mIcon) && zo.b(getSelf(), conversationItem.getSelf()) && this.mIsGroupConversation == conversationItem.mIsGroupConversation && Objects.equals(this.mMessages, conversationItem.mMessages) && Objects.equals(this.mActions, conversationItem.mActions) && this.mIndexable == conversationItem.mIndexable) {
                return true;
            }
        }
        return false;
    }

    public List getActions() {
        return this.mActions;
    }

    public zs getConversationCallbackDelegate() {
        return this.mConversationCallbackDelegate;
    }

    public CarIcon getIcon() {
        return this.mIcon;
    }

    public String getId() {
        return this.mId;
    }

    public List getMessages() {
        return this.mMessages;
    }

    public apj getSelf() {
        return this.mSelf;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(zo.a(getSelf())), this.mId, this.mTitle, this.mIcon, Boolean.valueOf(this.mIsGroupConversation), this.mMessages, this.mActions, Boolean.valueOf(this.mIndexable));
    }

    public boolean isGroupConversation() {
        return this.mIsGroupConversation;
    }

    public boolean isIndexable() {
        return this.mIndexable;
    }

    private ConversationItem() {
        this.mId = "";
        this.mTitle = new CarText.Builder("").build();
        api apiVar = new api();
        apiVar.a = "";
        this.mSelf = new apj(apiVar);
        this.mIcon = null;
        this.mIsGroupConversation = false;
        this.mMessages = new ArrayList();
        this.mConversationCallbackDelegate = new ConversationCallbackDelegateImpl(new zv());
        this.mActions = Collections.EMPTY_LIST;
        this.mIndexable = true;
    }
}
