.class public final Lr4a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfkh;


# instance fields
.field public final a:Lef5;


# direct methods
.method public constructor <init>(Lef5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr4a;->a:Lef5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4a;->a:Lef5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu1a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu1a;->c(Lex3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0
.end method
