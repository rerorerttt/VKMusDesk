.class public abstract Lcom/qobuz/android/domain/model/club/TiptapNode;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Break;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Image;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;,
        Lcom/qobuz/android/domain/model/club/TiptapNode$Text;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0012\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0082\u0001\u0011\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/TiptapNode;",
        "Landroid/os/Parcelable;",
        "Companion",
        "Paragraph",
        "Text",
        "Image",
        "BulletList",
        "OrderedList",
        "ListItem",
        "Blockquote",
        "CodeBlock",
        "Heading",
        "Embed",
        "Mention",
        "Entity",
        "Cta",
        "Poll",
        "NotHandled",
        "Break",
        "Divider",
        "ptg",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Break;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Image;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;",
        "Lcom/qobuz/android/domain/model/club/TiptapNode$Text;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lptg;

.field public static final a:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lptg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 7
    .line 8
    new-instance v0, Lwxc;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwxc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lay8;->a:Lay8;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->a:Lns8;

    .line 22
    .line 23
    return-void
.end method
